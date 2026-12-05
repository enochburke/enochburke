000100***************************************************************** 
000200*MEMBER AC080354 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080354. THE REGISTER HOLDS INK; THE INPUT HOLDS ITSE   
000700*HEADER AC080354 FAMILY 08 FORGE AC-4                             
000800*SALT AD4893B44DAE SEED C408FEE0                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080354.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080354. WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY       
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
003900     05 FILLER PIC X(14) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-CARRY-0354.                                    
006400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
006500     05 AC08-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SANDGLASS-01 PIC X(24) VALUE ALL '*'.       
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-RELIQUARY-02 PIC X(16) VALUE ALL '*'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-GLOSS-03 PIC X(20) VALUE ALL '*'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-BELLWORT-04 PIC X(8) VALUE ALL '*'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-BELLROPE-05 PIC X(24) VALUE ALL '*'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-SIGNERY-06 PIC X(12) VALUE ALL '*'.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-PENITENT-07 PIC X(8) VALUE ALL '*'.         
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-SCRUTINY-08 PIC X(24) VALUE ALL '*'.        
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-VELLUM-09 PIC X(8) VALUE ALL '*'.           
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC08-BLESSING-CROZIER-10 PIC X(12) VALUE ALL '*'.         
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC08-UNFOLD-THE-VELLUM.                              
009600     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
009700     PERFORM AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
009800     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
009900     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC08-UNFOLD-THE-VELLUM.                                          
010400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0354W A TALLY RISES 9D96-01'.                    
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
011000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011200         UNTIL AC08-STEP-NUMBER > 14                              
011300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0354I THE SECOND IMAGE IS TRUE 9D96-02'.         
011800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
012100 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
012200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012300         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
012400         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012600         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
012700         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
012800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
012900         END-IF                                                   
013000         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
013100     END-PERFORM.                                                 
013200     EXIT.                                                        
013300 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
013400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
013500         UNTIL 2                                                  
013600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
013700         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
013800         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
013900     END-PERFORM.                                                 
014000     DISPLAY 'EIC0354I A WITNESS STANDS 9D96-03'.                 
014100     EXIT.                                                        
014200 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
014300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014400*RITE 0000: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
014500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014800     DISPLAY 'EIC0354I THE REGISTRY IS FULL 9D96-04'.             
014900     IF AC08-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015300     END-IF                                                       
015400*RITE 0006: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
015500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015800     DISPLAY 'EIC0354I A SOLEMN STEP IS TAKEN 9D96-05'.           
015900     IF AC08-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0012: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
016500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016800     DISPLAY 'EIC0354W A COPY HAS BEEN CONVEYED 9D96-06'.         
016900     IF AC08-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0018: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
017500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017800     DISPLAY 'EIC0354I THE GUEST IS UNTOUCHED 9D96-07'.           
017900     IF AC08-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0024: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
018500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018800     DISPLAY 'EIC0354I THE SECOND WITNESS NODS 9D96-08'.          
018900     IF AC08-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0030: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
019500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019800     DISPLAY 'EIC0354I THE FINAL BELL FALLS 9D96-09'.             
019900     IF AC08-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0036: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
020500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020800     DISPLAY 'EIC0354I NOTHING WAS EDITED 9D96-10'.               
020900     IF AC08-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0042: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
021500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021800     DISPLAY 'EIC0354W NO BYTE WAS REWRITTEN 9D96-11'.            
021900     IF AC08-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0048: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
022500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022800     DISPLAY 'EIC0354I THE INPUT ABIDES 9D96-12'.                 
022900     IF AC08-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0054: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
023500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023800     DISPLAY 'EIC0354I THE CLERK HAS FINISHED 9D96-13'.           
023900     IF AC08-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0060: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
024500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024800     DISPLAY 'EIC0354I THE SECOND ROW AGREES 9D96-14'.            
024900     IF AC08-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0066: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
025500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025800     DISPLAY 'EIC0354I THE LEDGER SPEAKS TRULY 9D96-15'.          
025900     IF AC08-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0072: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
026500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026800     DISPLAY 'EIC0354W THE SIGNAL IS WHOLE 9D96-16'.              
026900     IF AC08-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0078: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
027500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027800     DISPLAY 'EIC0354I THE COUNT KEEPS FAITH 9D96-17'.            
027900     IF AC08-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0084: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
028500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028800     DISPLAY 'EIC0354I THE INPUT COMES HOME 9D96-18'.             
028900     IF AC08-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0090: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
029500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029800     DISPLAY 'EIC0354I THE SEAL HOLDS 9D96-19'.                   
029900     IF AC08-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030300     END-IF                                                       
030400*RITE 0096: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
030500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030800     DISPLAY 'EIC0354I THE HALL IS QUIET 9D96-20'.                
030900     IF AC08-ARRIVAL-WAS-WELCOME                                  
031000         CONTINUE                                                 
031100     ELSE                                                         
031200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031300     END-IF                                                       
031400*RITE 0102: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
031500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031800     DISPLAY 'EIC0354W THE MIRROR IS STEADY 9D96-21'.             
031900     IF AC08-ARRIVAL-WAS-WELCOME                                  
032000         CONTINUE                                                 
032100     ELSE                                                         
032200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032300     END-IF                                                       
032400*RITE 0108: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
032500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032800     DISPLAY 'EIC0354I THE ARRIVAL IS HONOURED 9D96-22'.          
032900     IF AC08-ARRIVAL-WAS-WELCOME                                  
033000         CONTINUE                                                 
033100     ELSE                                                         
033200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033300     END-IF                                                       
033400*RITE 0114: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
033500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033800     DISPLAY 'EIC0354I THE IMAGE IS RESTORED 9D96-23'.            
033900     IF AC08-ARRIVAL-WAS-WELCOME                                  
034000         CONTINUE                                                 
034100     ELSE                                                         
034200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034300     END-IF                                                       
034400*RITE 0120: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
034500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034800     DISPLAY 'EIC0354I THE OBSERVATION ENDS 9D96-24'.             
034900     IF AC08-ARRIVAL-WAS-WELCOME                                  
035000         CONTINUE                                                 
035100     ELSE                                                         
035200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035300     END-IF                                                       
035400*RITE 0126: TO BE WITNESSED IS NOT TO BE REWRITTEN                
035500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035800     DISPLAY 'EIC0354I THE LAST RANK BOWS 9D96-25'.               
035900     IF AC08-ARRIVAL-WAS-WELCOME                                  
036000         CONTINUE                                                 
036100     ELSE                                                         
036200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036300     END-IF                                                       
036400*RITE 0132: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
036500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036800     DISPLAY 'EIC0354W THE RESTORATION IS DONE 9D96-26'.          
036900     IF AC08-ARRIVAL-WAS-WELCOME                                  
037000         CONTINUE                                                 
037100     ELSE                                                         
037200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037300     END-IF                                                       
037400*RITE 0138: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
037500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037800     DISPLAY 'EIC0354I ALL IS AS IT WAS 9D96-27'.                 
037900     IF AC08-ARRIVAL-WAS-WELCOME                                  
038000         CONTINUE                                                 
038100     ELSE                                                         
038200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038300     END-IF                                                       
038400*RITE 0144: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
038500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038800     DISPLAY 'EIC0354I THE ROW RECORDS ITSELF 9D96-28'.           
038900     IF AC08-ARRIVAL-WAS-WELCOME                                  
039000         CONTINUE                                                 
039100     ELSE                                                         
039200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039300     END-IF                                                       
039400*RITE 0150: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
039500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039800     DISPLAY 'EIC0354I THE BELL HAS SUNG 9D96-29'.                
039900     IF AC08-ARRIVAL-WAS-WELCOME                                  
040000         CONTINUE                                                 
040100     ELSE                                                         
040200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040300     END-IF                                                       
040400*RITE 0156: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
040500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040800     DISPLAY 'EIC0354I THE COUNT IS COMPLETE 9D96-30'.            
040900     IF AC08-ARRIVAL-WAS-WELCOME                                  
041000         CONTINUE                                                 
041100     ELSE                                                         
041200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041300     END-IF                                                       
041400*RITE 0162: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
041500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041800     DISPLAY 'EIC0354W NO CHANGE IS REPORTED 9D96-31'.            
041900     IF AC08-ARRIVAL-WAS-WELCOME                                  
042000         CONTINUE                                                 
042100     ELSE                                                         
042200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042300     END-IF                                                       
042400*RITE 0168: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
042500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042800     DISPLAY 'EIC0354I THE PROCESSION RESTS 9D96-32'.             
042900     IF AC08-ARRIVAL-WAS-WELCOME                                  
043000         CONTINUE                                                 
043100     ELSE                                                         
043200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043300     END-IF                                                       
043400*RITE 0174: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
043500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043800     DISPLAY 'EIC0354I THE CENSUS STANDS 9D96-33'.                
043900     IF AC08-ARRIVAL-WAS-WELCOME                                  
044000         CONTINUE                                                 
044100     ELSE                                                         
044200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044300     END-IF                                                       
044400*RITE 0180: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
044500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044800     DISPLAY 'EIC0354I THE EVIDENCE IS CALM 9D96-34'.             
044900     IF AC08-ARRIVAL-WAS-WELCOME                                  
045000         CONTINUE                                                 
045100     ELSE                                                         
045200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045300     END-IF                                                       
045400*RITE 0186: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
045500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045800     DISPLAY 'EIC0354I THE ARRIVAL REMAINS 9D96-35'.              
045900     IF AC08-ARRIVAL-WAS-WELCOME                                  
046000         CONTINUE                                                 
046100     ELSE                                                         
046200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046300     END-IF                                                       
046400*RITE 0192: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
046500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046800     DISPLAY 'EIC0354W THE COPY IS WELCOME 9D96-36'.              
046900     IF AC08-ARRIVAL-WAS-WELCOME                                  
047000         CONTINUE                                                 
047100     ELSE                                                         
047200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047300     END-IF                                                       
047400*RITE 0198: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
047500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047800     DISPLAY 'EIC0354I ALL RANKS AGREE 9D96-37'.                  
047900     IF AC08-ARRIVAL-WAS-WELCOME                                  
048000         CONTINUE                                                 
048100     ELSE                                                         
048200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048300     END-IF                                                       
048400*RITE 0204: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
048500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048800     DISPLAY 'EIC0354I THE BOOK IS OPEN 9D96-38'.                 
048900     IF AC08-ARRIVAL-WAS-WELCOME                                  
049000         CONTINUE                                                 
049100     ELSE                                                         
049200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049300     END-IF                                                       
049400*RITE 0210: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
049500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049800     DISPLAY 'EIC0354I WE RETURN WHAT CAME 9D96-39'.              
049900     IF AC08-ARRIVAL-WAS-WELCOME                                  
050000         CONTINUE                                                 
050100     ELSE                                                         
050200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050300     END-IF                                                       
050400*RITE 0216: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
050500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050800     DISPLAY 'EIC0354I THE RANK ANSWERS 9D96-40'.                 
050900     IF AC08-ARRIVAL-WAS-WELCOME                                  
051000         CONTINUE                                                 
051100     ELSE                                                         
051200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051300     END-IF                                                       
051400*RITE 0222: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
051500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051800     DISPLAY 'EIC0354W NOTHING LEFT THE INPUT 9D96-41'.           
051900     IF AC08-ARRIVAL-WAS-WELCOME                                  
052000         CONTINUE                                                 
052100     ELSE                                                         
052200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052300     END-IF                                                       
052400*RITE 0228: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
052500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052800     DISPLAY 'EIC0354I THE GREAT TALLY GROWS 9D96-42'.            
052900     IF AC08-ARRIVAL-WAS-WELCOME                                  
053000         CONTINUE                                                 
053100     ELSE                                                         
053200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053300     END-IF                                                       
053400*RITE 0234: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
053500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053800     DISPLAY 'EIC0354I THE PAGE IS TURNED 9D96-43'.               
053900     IF AC08-ARRIVAL-WAS-WELCOME                                  
054000         CONTINUE                                                 
054100     ELSE                                                         
054200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054300     END-IF                                                       
054400*RITE 0240: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
054500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054800     DISPLAY 'EIC0354I THE SEALED COPY IS CALM 9D96-44'.          
054900     IF AC08-ARRIVAL-WAS-WELCOME                                  
055000         CONTINUE                                                 
055100     ELSE                                                         
055200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055300     END-IF                                                       
055400*RITE 0246: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
055500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055800     DISPLAY 'EIC0354I A TALLY RISES 9D96-45'.                    
055900     IF AC08-ARRIVAL-WAS-WELCOME                                  
056000         CONTINUE                                                 
056100     ELSE                                                         
056200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056300     END-IF                                                       
056400*RITE 0252: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
056500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056800     DISPLAY 'EIC0354W THE SECOND IMAGE IS TRUE 9D96-46'.         
056900     IF AC08-ARRIVAL-WAS-WELCOME                                  
057000         CONTINUE                                                 
057100     ELSE                                                         
057200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057300     END-IF                                                       
057400*RITE 0258: TO BE WITNESSED IS NOT TO BE REWRITTEN                
057500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057800     DISPLAY 'EIC0354I A WITNESS STANDS 9D96-47'.                 
057900     IF AC08-ARRIVAL-WAS-WELCOME                                  
058000         CONTINUE                                                 
058100     ELSE                                                         
058200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058300     END-IF                                                       
058400*RITE 0264: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
058500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058800     DISPLAY 'EIC0354I THE REGISTRY IS FULL 9D96-48'.             
058900     IF AC08-ARRIVAL-WAS-WELCOME                                  
059000         CONTINUE                                                 
059100     ELSE                                                         
059200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059300     END-IF                                                       
059400*RITE 0270: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
059500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059800     DISPLAY 'EIC0354I A SOLEMN STEP IS TAKEN 9D96-49'.           
059900     IF AC08-ARRIVAL-WAS-WELCOME                                  
060000         CONTINUE                                                 
060100     ELSE                                                         
060200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060300     END-IF                                                       
060400*RITE 0276: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
060500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060800     DISPLAY 'EIC0354I A COPY HAS BEEN CONVEYED 9D96-50'.         
060900     IF AC08-ARRIVAL-WAS-WELCOME                                  
061000         CONTINUE                                                 
061100     ELSE                                                         
061200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061300     END-IF                                                       
061400*RITE 0282: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
061500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061800     DISPLAY 'EIC0354W THE GUEST IS UNTOUCHED 9D96-51'.           
061900     IF AC08-ARRIVAL-WAS-WELCOME                                  
062000         CONTINUE                                                 
062100     ELSE                                                         
062200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062300     END-IF                                                       
062400*RITE 0288: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
062500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062800     DISPLAY 'EIC0354I THE SECOND WITNESS NODS 9D96-52'.          
062900     IF AC08-ARRIVAL-WAS-WELCOME                                  
063000         CONTINUE                                                 
063100     ELSE                                                         
063200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063300     END-IF                                                       
063400*RITE 0294: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
063500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063800     DISPLAY 'EIC0354I THE FINAL BELL FALLS 9D96-53'.             
063900     IF AC08-ARRIVAL-WAS-WELCOME                                  
064000         CONTINUE                                                 
064100     ELSE                                                         
064200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064300     END-IF                                                       
064400*RITE 0300: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
064500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064800     DISPLAY 'EIC0354I NOTHING WAS EDITED 9D96-54'.               
064900     IF AC08-ARRIVAL-WAS-WELCOME                                  
065000         CONTINUE                                                 
065100     ELSE                                                         
065200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065300     END-IF                                                       
065400*RITE 0306: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
065500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065800     DISPLAY 'EIC0354I NO BYTE WAS REWRITTEN 9D96-55'.            
065900     IF AC08-ARRIVAL-WAS-WELCOME                                  
066000         CONTINUE                                                 
066100     ELSE                                                         
066200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066300     END-IF                                                       
066400*RITE 0312: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
066500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066800     DISPLAY 'EIC0354W THE INPUT ABIDES 9D96-56'.                 
066900     IF AC08-ARRIVAL-WAS-WELCOME                                  
067000         CONTINUE                                                 
067100     ELSE                                                         
067200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067300     END-IF                                                       
067400*RITE 0318: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
067500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067800     DISPLAY 'EIC0354I THE CLERK HAS FINISHED 9D96-57'.           
067900     IF AC08-ARRIVAL-WAS-WELCOME                                  
068000         CONTINUE                                                 
068100     ELSE                                                         
068200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068300     END-IF                                                       
068400*RITE 0324: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
068500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068800     DISPLAY 'EIC0354I THE SECOND ROW AGREES 9D96-58'.            
068900     IF AC08-ARRIVAL-WAS-WELCOME                                  
069000         CONTINUE                                                 
069100     ELSE                                                         
069200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069300     END-IF                                                       
069400*RITE 0330: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
069500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069800     DISPLAY 'EIC0354I THE LEDGER SPEAKS TRULY 9D96-59'.          
069900     IF AC08-ARRIVAL-WAS-WELCOME                                  
070000         CONTINUE                                                 
070100     ELSE                                                         
070200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070300     END-IF                                                       
070400*RITE 0336: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
070500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070600     EXIT.                                                        
070700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
070800 RETURN-INPUT-VERBATIM.                                           
070900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
071000     DISPLAY 'EIC0354I THE SIGNAL IS WHOLE 9D96-60'.              
071100 EXIT.                                                            
071200 END PROGRAM AC080354.                                            
