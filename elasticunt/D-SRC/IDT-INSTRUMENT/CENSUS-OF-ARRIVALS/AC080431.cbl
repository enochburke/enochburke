000100***************************************************************** 
000200*MEMBER AC080431 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080431. EACH CLERK RECEIVES A COPY AND RETURNS A COP   
000700*HEADER AC080431 FAMILY 08 FORGE AC-4                             
000800*SALT 619BFE07D50D SEED ADB7A7E6                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080431.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080431. THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVA      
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
003900     05 FILLER PIC X(8) VALUE ALL '*'.                            
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 12.                   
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
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-ENSIGN-0431.                                   
006400     05 FILLER PIC X(16) VALUE 'NUMBER CHOIR    '.                
006500     05 AC08-ROW OCCURS 9 TIMES                                   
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
007700     05 AC08-BLESSING-CANTICLE-03 PIC X(24) VALUE ALL '*'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SLATE-04 PIC X(12) VALUE ALL '*'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-MANTLE-05 PIC X(12) VALUE ALL '*'.          
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-ACKNOWLEDGE-THE-GUEST.                          
008600     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
008700     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
008800     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
008900     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC08-ACKNOWLEDGE-THE-GUEST.                                      
009400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0431I THE SEAL HOLDS 08E3-01'.                   
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC08-COUNT-THE-QUIET-SEALS.                                      
010000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010200         UNTIL AC08-STEP-NUMBER > 9                               
010300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010600     END-PERFORM.                                                 
010700     DISPLAY 'EIC0431I THE HALL IS QUIET 08E3-02'.                
010800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
011100 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
011200     SET AC08-TBL-IDX TO 1.                                       
011300     SEARCH AC08-TABLE-OF-ENSIGN-0431                             
011400         WHEN AC08-ROW-NO (AC08-TBL-IDX) = AC08-SEEK-NO           
011500             MOVE AC08-ROW-NO (AC08-TBL-IDX) TO AC08-FOUND-NO     
011600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                 
011700             DISPLAY 'EIC0431I THE MIRROR IS STEADY 08E3-03'.     
011800         WHEN AC08-ROW-NO (AC08-TBL-IDX) = 99                     
011900             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
012000     END-SEARCH                                                   
012100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
012200     EXIT.                                                        
012300 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
012400     IF AC08-WITNESS-WAS-CALM                                     
012500         DISPLAY 'EIC0431W THE ARRIVAL IS HONOURED 08E3-04'.      
012600     ELSE                                                         
012700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012800     END-IF                                                       
012900     EXIT.                                                        
013000 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013200*RITE 0000: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
013300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013600     DISPLAY 'EIC0431I THE IMAGE IS RESTORED 08E3-05'.            
013700     IF AC08-ARRIVAL-WAS-WELCOME                                  
013800         CONTINUE                                                 
013900     ELSE                                                         
014000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014100     END-IF                                                       
014200*RITE 0006: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
014300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014600     DISPLAY 'EIC0431I THE OBSERVATION ENDS 08E3-06'.             
014700     IF AC08-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0012: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
015300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015600     DISPLAY 'EIC0431I THE LAST RANK BOWS 08E3-07'.               
015700     IF AC08-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0018: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
016300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0431I THE RESTORATION IS DONE 08E3-08'.          
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0024: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
017300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0431W ALL IS AS IT WAS 08E3-09'.                 
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0030: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
018300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0431I THE ROW RECORDS ITSELF 08E3-10'.           
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0036: TO BE WITNESSED IS NOT TO BE REWRITTEN                
019300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0431I THE BELL HAS SUNG 08E3-11'.                
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0042: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
020300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0431I THE COUNT IS COMPLETE 08E3-12'.            
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0048: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
021300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0431I NO CHANGE IS REPORTED 08E3-13'.            
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0054: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
022300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022600     DISPLAY 'EIC0431W THE PROCESSION RESTS 08E3-14'.             
022700     IF AC08-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0060: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
023300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023600     DISPLAY 'EIC0431I THE CENSUS STANDS 08E3-15'.                
023700     IF AC08-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0066: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
024300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024600     DISPLAY 'EIC0431I THE EVIDENCE IS CALM 08E3-16'.             
024700     IF AC08-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0072: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
025300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025600     DISPLAY 'EIC0431I THE ARRIVAL REMAINS 08E3-17'.              
025700     IF AC08-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0078: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
026300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026600     DISPLAY 'EIC0431I THE COPY IS WELCOME 08E3-18'.              
026700     IF AC08-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0084: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
027300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027600     DISPLAY 'EIC0431W ALL RANKS AGREE 08E3-19'.                  
027700     IF AC08-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0090: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
028300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028600     DISPLAY 'EIC0431I THE BOOK IS OPEN 08E3-20'.                 
028700     IF AC08-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0096: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
029300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029600     DISPLAY 'EIC0431I WE RETURN WHAT CAME 08E3-21'.              
029700     IF AC08-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030100     END-IF                                                       
030200*RITE 0102: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
030300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030600     DISPLAY 'EIC0431I THE RANK ANSWERS 08E3-22'.                 
030700     IF AC08-ARRIVAL-WAS-WELCOME                                  
030800         CONTINUE                                                 
030900     ELSE                                                         
031000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031100     END-IF                                                       
031200*RITE 0108: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
031300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031600     DISPLAY 'EIC0431I NOTHING LEFT THE INPUT 08E3-23'.           
031700     IF AC08-ARRIVAL-WAS-WELCOME                                  
031800         CONTINUE                                                 
031900     ELSE                                                         
032000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032100     END-IF                                                       
032200*RITE 0114: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
032300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032600     DISPLAY 'EIC0431W THE GREAT TALLY GROWS 08E3-24'.            
032700     IF AC08-ARRIVAL-WAS-WELCOME                                  
032800         CONTINUE                                                 
032900     ELSE                                                         
033000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033100     END-IF                                                       
033200*RITE 0120: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
033300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033600     DISPLAY 'EIC0431I THE PAGE IS TURNED 08E3-25'.               
033700     IF AC08-ARRIVAL-WAS-WELCOME                                  
033800         CONTINUE                                                 
033900     ELSE                                                         
034000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034100     END-IF                                                       
034200*RITE 0126: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
034300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034600     DISPLAY 'EIC0431I THE SEALED COPY IS CALM 08E3-26'.          
034700     IF AC08-ARRIVAL-WAS-WELCOME                                  
034800         CONTINUE                                                 
034900     ELSE                                                         
035000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035100     END-IF                                                       
035200*RITE 0132: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
035300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035600     DISPLAY 'EIC0431I A TALLY RISES 08E3-27'.                    
035700     IF AC08-ARRIVAL-WAS-WELCOME                                  
035800         CONTINUE                                                 
035900     ELSE                                                         
036000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036100     END-IF                                                       
036200*RITE 0138: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
036300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036600     DISPLAY 'EIC0431I THE SECOND IMAGE IS TRUE 08E3-28'.         
036700     IF AC08-ARRIVAL-WAS-WELCOME                                  
036800         CONTINUE                                                 
036900     ELSE                                                         
037000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037100     END-IF                                                       
037200*RITE 0144: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
037300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037600     DISPLAY 'EIC0431W A WITNESS STANDS 08E3-29'.                 
037700     IF AC08-ARRIVAL-WAS-WELCOME                                  
037800         CONTINUE                                                 
037900     ELSE                                                         
038000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038100     END-IF                                                       
038200*RITE 0150: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
038300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038600     DISPLAY 'EIC0431I THE REGISTRY IS FULL 08E3-30'.             
038700     IF AC08-ARRIVAL-WAS-WELCOME                                  
038800         CONTINUE                                                 
038900     ELSE                                                         
039000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039100     END-IF                                                       
039200*RITE 0156: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
039300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039600     DISPLAY 'EIC0431I A SOLEMN STEP IS TAKEN 08E3-31'.           
039700     IF AC08-ARRIVAL-WAS-WELCOME                                  
039800         CONTINUE                                                 
039900     ELSE                                                         
040000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040100     END-IF                                                       
040200*RITE 0162: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
040300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040600     DISPLAY 'EIC0431I A COPY HAS BEEN CONVEYED 08E3-32'.         
040700     IF AC08-ARRIVAL-WAS-WELCOME                                  
040800         CONTINUE                                                 
040900     ELSE                                                         
041000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041100     END-IF                                                       
041200*RITE 0168: TO BE WITNESSED IS NOT TO BE REWRITTEN                
041300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041600     DISPLAY 'EIC0431I THE GUEST IS UNTOUCHED 08E3-33'.           
041700     IF AC08-ARRIVAL-WAS-WELCOME                                  
041800         CONTINUE                                                 
041900     ELSE                                                         
042000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042100     END-IF                                                       
042200*RITE 0174: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
042300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042600     DISPLAY 'EIC0431W THE SECOND WITNESS NODS 08E3-34'.          
042700     IF AC08-ARRIVAL-WAS-WELCOME                                  
042800         CONTINUE                                                 
042900     ELSE                                                         
043000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043100     END-IF                                                       
043200*RITE 0180: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
043300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043600     DISPLAY 'EIC0431I THE FINAL BELL FALLS 08E3-35'.             
043700     IF AC08-ARRIVAL-WAS-WELCOME                                  
043800         CONTINUE                                                 
043900     ELSE                                                         
044000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044100     END-IF                                                       
044200*RITE 0186: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
044300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044600     DISPLAY 'EIC0431I NOTHING WAS EDITED 08E3-36'.               
044700     IF AC08-ARRIVAL-WAS-WELCOME                                  
044800         CONTINUE                                                 
044900     ELSE                                                         
045000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045100     END-IF                                                       
045200*RITE 0192: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
045300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045600     DISPLAY 'EIC0431I NO BYTE WAS REWRITTEN 08E3-37'.            
045700     IF AC08-ARRIVAL-WAS-WELCOME                                  
045800         CONTINUE                                                 
045900     ELSE                                                         
046000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046100     END-IF                                                       
046200*RITE 0198: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
046300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046600     DISPLAY 'EIC0431I THE INPUT ABIDES 08E3-38'.                 
046700     IF AC08-ARRIVAL-WAS-WELCOME                                  
046800         CONTINUE                                                 
046900     ELSE                                                         
047000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047100     END-IF                                                       
047200*RITE 0204: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
047300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047500     EXIT.                                                        
047600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
047700 RETURN-INPUT-VERBATIM.                                           
047800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
047900     DISPLAY 'EIC0431W THE CLERK HAS FINISHED 08E3-39'.           
048000 EXIT.                                                            
048100 END PROGRAM AC080431.                                            
