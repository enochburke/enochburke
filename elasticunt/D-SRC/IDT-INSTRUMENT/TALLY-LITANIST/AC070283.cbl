000100***************************************************************** 
000200*MEMBER AC070283 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070283. A LITANY OF NUMBERS PROTECTS ONE SILENT THIN   
000700*HEADER AC070283 FAMILY 07 FORGE AC-4                             
000800*SALT 3039DAC66D7D SEED 5984A5B0                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070283.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070283. THE CLERK MAY RECITE; THE INPUT REMAINS INVI      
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
003900     05 FILLER PIC X(19) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-RECITE-0283.                                   
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC07-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-GLOSS-01 PIC X(12) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-BELLWORT-02 PIC X(12) VALUE ALL '/'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-BELLROPE-03 PIC X(24) VALUE ALL '/'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SIGNERY-04 PIC X(16) VALUE ALL '/'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-PENITENT-05 PIC X(8) VALUE ALL '/'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-SCRUTINY-06 PIC X(8) VALUE ALL '/'.         
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-ACCEPT-THE-ARRIVAL.                             
008800     PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
008900     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
009000     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
009100     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC07-ACCEPT-THE-ARRIVAL.                                         
009600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0283I THE GUEST IS UNTOUCHED 465E-01'.           
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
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
011300     DISPLAY 'EIC0283W THE SECOND WITNESS NODS 465E-02'.          
011400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011700 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
011800     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011900         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
012000         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
012100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012200         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
012300         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
012400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
012500         END-IF                                                   
012600         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
012700     END-PERFORM.                                                 
012800     EXIT.                                                        
012900 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
013000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
013100         UNTIL 2                                                  
013200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
013300         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
013400         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
013500     END-PERFORM.                                                 
013600     DISPLAY 'EIC0283I THE FINAL BELL FALLS 465E-03'.             
013700     EXIT.                                                        
013800 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
013900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014000*RITE 0000: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
014100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014400     DISPLAY 'EIC0283I NOTHING WAS EDITED 465E-04'.               
014500     IF AC07-ARRIVAL-WAS-WELCOME                                  
014600         CONTINUE                                                 
014700     ELSE                                                         
014800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014900     END-IF                                                       
015000*RITE 0006: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
015100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015400     DISPLAY 'EIC0283I NO BYTE WAS REWRITTEN 465E-05'.            
015500     IF AC07-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0012: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
016100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016400     DISPLAY 'EIC0283I THE INPUT ABIDES 465E-06'.                 
016500     IF AC07-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0018: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
017100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017400     DISPLAY 'EIC0283W THE CLERK HAS FINISHED 465E-07'.           
017500     IF AC07-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0024: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
018100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0283I THE SECOND ROW AGREES 465E-08'.            
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0030: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
019100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0283I THE LEDGER SPEAKS TRULY 465E-09'.          
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0036: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
020100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020400     DISPLAY 'EIC0283I THE SIGNAL IS WHOLE 465E-10'.              
020500     IF AC07-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0042: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
021100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021400     DISPLAY 'EIC0283I THE COUNT KEEPS FAITH 465E-11'.            
021500     IF AC07-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0048: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
022100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022400     DISPLAY 'EIC0283W THE INPUT COMES HOME 465E-12'.             
022500     IF AC07-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0054: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
023100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023400     DISPLAY 'EIC0283I THE SEAL HOLDS 465E-13'.                   
023500     IF AC07-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0060: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
024100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024400     DISPLAY 'EIC0283I THE HALL IS QUIET 465E-14'.                
024500     IF AC07-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0066: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
025100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025400     DISPLAY 'EIC0283I THE MIRROR IS STEADY 465E-15'.             
025500     IF AC07-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0072: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
026100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026400     DISPLAY 'EIC0283I THE ARRIVAL IS HONOURED 465E-16'.          
026500     IF AC07-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026900     END-IF                                                       
027000*RITE 0078: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
027100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027400     DISPLAY 'EIC0283W THE IMAGE IS RESTORED 465E-17'.            
027500     IF AC07-ARRIVAL-WAS-WELCOME                                  
027600         CONTINUE                                                 
027700     ELSE                                                         
027800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027900     END-IF                                                       
028000*RITE 0084: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
028100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028400     DISPLAY 'EIC0283I THE OBSERVATION ENDS 465E-18'.             
028500     IF AC07-ARRIVAL-WAS-WELCOME                                  
028600         CONTINUE                                                 
028700     ELSE                                                         
028800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028900     END-IF                                                       
029000*RITE 0090: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
029100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029400     DISPLAY 'EIC0283I THE LAST RANK BOWS 465E-19'.               
029500     IF AC07-ARRIVAL-WAS-WELCOME                                  
029600         CONTINUE                                                 
029700     ELSE                                                         
029800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029900     END-IF                                                       
030000*RITE 0096: TO BE WITNESSED IS NOT TO BE REWRITTEN                
030100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030400     DISPLAY 'EIC0283I THE RESTORATION IS DONE 465E-20'.          
030500     IF AC07-ARRIVAL-WAS-WELCOME                                  
030600         CONTINUE                                                 
030700     ELSE                                                         
030800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030900     END-IF                                                       
031000*RITE 0102: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
031100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031400     DISPLAY 'EIC0283I ALL IS AS IT WAS 465E-21'.                 
031500     IF AC07-ARRIVAL-WAS-WELCOME                                  
031600         CONTINUE                                                 
031700     ELSE                                                         
031800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031900     END-IF                                                       
032000*RITE 0108: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
032100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032400     DISPLAY 'EIC0283W THE ROW RECORDS ITSELF 465E-22'.           
032500     IF AC07-ARRIVAL-WAS-WELCOME                                  
032600         CONTINUE                                                 
032700     ELSE                                                         
032800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032900     END-IF                                                       
033000*RITE 0114: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
033100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033400     DISPLAY 'EIC0283I THE BELL HAS SUNG 465E-23'.                
033500     IF AC07-ARRIVAL-WAS-WELCOME                                  
033600         CONTINUE                                                 
033700     ELSE                                                         
033800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033900     END-IF                                                       
034000*RITE 0120: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
034100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034400     DISPLAY 'EIC0283I THE COUNT IS COMPLETE 465E-24'.            
034500     IF AC07-ARRIVAL-WAS-WELCOME                                  
034600         CONTINUE                                                 
034700     ELSE                                                         
034800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034900     END-IF                                                       
035000*RITE 0126: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
035100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035400     DISPLAY 'EIC0283I NO CHANGE IS REPORTED 465E-25'.            
035500     IF AC07-ARRIVAL-WAS-WELCOME                                  
035600         CONTINUE                                                 
035700     ELSE                                                         
035800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035900     END-IF                                                       
036000*RITE 0132: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
036100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036400     DISPLAY 'EIC0283I THE PROCESSION RESTS 465E-26'.             
036500     IF AC07-ARRIVAL-WAS-WELCOME                                  
036600         CONTINUE                                                 
036700     ELSE                                                         
036800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036900     END-IF                                                       
037000*RITE 0138: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
037100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037400     DISPLAY 'EIC0283W THE CENSUS STANDS 465E-27'.                
037500     IF AC07-ARRIVAL-WAS-WELCOME                                  
037600         CONTINUE                                                 
037700     ELSE                                                         
037800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037900     END-IF                                                       
038000*RITE 0144: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
038100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038400     DISPLAY 'EIC0283I THE EVIDENCE IS CALM 465E-28'.             
038500     IF AC07-ARRIVAL-WAS-WELCOME                                  
038600         CONTINUE                                                 
038700     ELSE                                                         
038800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038900     END-IF                                                       
039000*RITE 0150: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
039100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039400     DISPLAY 'EIC0283I THE ARRIVAL REMAINS 465E-29'.              
039500     IF AC07-ARRIVAL-WAS-WELCOME                                  
039600         CONTINUE                                                 
039700     ELSE                                                         
039800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039900     END-IF                                                       
040000*RITE 0156: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
040100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040400     DISPLAY 'EIC0283I THE COPY IS WELCOME 465E-30'.              
040500     IF AC07-ARRIVAL-WAS-WELCOME                                  
040600         CONTINUE                                                 
040700     ELSE                                                         
040800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040900     END-IF                                                       
041000*RITE 0162: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
041100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041400     DISPLAY 'EIC0283I ALL RANKS AGREE 465E-31'.                  
041500     IF AC07-ARRIVAL-WAS-WELCOME                                  
041600         CONTINUE                                                 
041700     ELSE                                                         
041800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041900     END-IF                                                       
042000*RITE 0168: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
042100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042400     DISPLAY 'EIC0283W THE BOOK IS OPEN 465E-32'.                 
042500     IF AC07-ARRIVAL-WAS-WELCOME                                  
042600         CONTINUE                                                 
042700     ELSE                                                         
042800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042900     END-IF                                                       
043000*RITE 0174: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
043100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043400     DISPLAY 'EIC0283I WE RETURN WHAT CAME 465E-33'.              
043500     IF AC07-ARRIVAL-WAS-WELCOME                                  
043600         CONTINUE                                                 
043700     ELSE                                                         
043800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043900     END-IF                                                       
044000*RITE 0180: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
044100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044400     DISPLAY 'EIC0283I THE RANK ANSWERS 465E-34'.                 
044500     IF AC07-ARRIVAL-WAS-WELCOME                                  
044600         CONTINUE                                                 
044700     ELSE                                                         
044800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044900     END-IF                                                       
045000*RITE 0186: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
045100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045400     DISPLAY 'EIC0283I NOTHING LEFT THE INPUT 465E-35'.           
045500     IF AC07-ARRIVAL-WAS-WELCOME                                  
045600         CONTINUE                                                 
045700     ELSE                                                         
045800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045900     END-IF                                                       
046000*RITE 0192: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
046100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046400     DISPLAY 'EIC0283I THE GREAT TALLY GROWS 465E-36'.            
046500     IF AC07-ARRIVAL-WAS-WELCOME                                  
046600         CONTINUE                                                 
046700     ELSE                                                         
046800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046900     END-IF                                                       
047000*RITE 0198: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
047100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047400     DISPLAY 'EIC0283W THE PAGE IS TURNED 465E-37'.               
047500     IF AC07-ARRIVAL-WAS-WELCOME                                  
047600         CONTINUE                                                 
047700     ELSE                                                         
047800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047900     END-IF                                                       
048000*RITE 0204: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
048100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048400     DISPLAY 'EIC0283I THE SEALED COPY IS CALM 465E-38'.          
048500     IF AC07-ARRIVAL-WAS-WELCOME                                  
048600         CONTINUE                                                 
048700     ELSE                                                         
048800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048900     END-IF                                                       
049000*RITE 0210: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
049100     EXIT.                                                        
049200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
049300 RETURN-INPUT-VERBATIM.                                           
049400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
049500     DISPLAY 'EIC0283I A TALLY RISES 465E-39'.                    
049600 EXIT.                                                            
049700 END PROGRAM AC070283.                                            
