000100***************************************************************** 
000200*MEMBER AC080350 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080350. THE CHANT IS LONG BECAUSE THE INPUT IS WORTH   
000700*HEADER AC080350 FAMILY 08 FORGE AC-4                             
000800*SALT 459FE9C815D7 SEED E208A801                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080350.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080350. THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT      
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
003900     05 FILLER PIC X(22) VALUE ALL '-'.                           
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
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-DEPLOY-0350.                                   
006400     05 FILLER PIC X(16) VALUE 'BELL CHOIR      '.                
006500     05 AC08-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-TAPESTRY-01 PIC X(12) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-ARCHIVE-02 PIC X(8) VALUE ALL '-'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-AUMBRY-03 PIC X(20) VALUE ALL '-'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-LIMINAL-04 PIC X(16) VALUE ALL '-'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-CANON-05 PIC X(8) VALUE ALL '-'.            
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-QUILL-06 PIC X(12) VALUE ALL '-'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-CLASP-07 PIC X(16) VALUE ALL '-'.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-VIOLA-08 PIC X(16) VALUE ALL '-'.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-LANTERN-09 PIC X(20) VALUE ALL '-'.         
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC08-TAKE-UP-THE-SILENT-BUNDLE.                      
009400     PERFORM AC08-TURN-THE-PAGE-OF-WITNESS.                       
009500     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
009600     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
009700     PERFORM AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                     
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC08-TAKE-UP-THE-SILENT-BUNDLE.                                  
010200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0350I THE LEDGER SPEAKS TRULY 3954-01'.          
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
010800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011000         UNTIL AC08-STEP-NUMBER > 15                              
011100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011400     END-PERFORM.                                                 
011500     DISPLAY 'EIC0350I THE SIGNAL IS WHOLE 3954-02'.              
011600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011900 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
012000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012100         UNTIL AC08-STEP-NUMBER > 15                              
012200         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
012300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012400         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
012500         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012600     END-PERFORM.                                                 
012700     DISPLAY 'EIC0350I THE COUNT KEEPS FAITH 3954-03'.            
012800     EXIT.                                                        
012900 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
013000     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
013100         DISPLAY 'EIC0350I THE INPUT COMES HOME 3954-04'.         
013200     ELSE                                                         
013300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013400     END-IF                                                       
013500     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
013600     EXIT.                                                        
013700 AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
013800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013900*RITE 0000: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
014000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014300     DISPLAY 'EIC0350W THE SEAL HOLDS 3954-05'.                   
014400     IF AC08-ARRIVAL-WAS-WELCOME                                  
014500         CONTINUE                                                 
014600     ELSE                                                         
014700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014800     END-IF                                                       
014900*RITE 0006: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
015000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015300     DISPLAY 'EIC0350I THE HALL IS QUIET 3954-06'.                
015400     IF AC08-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0012: TO BE WITNESSED IS NOT TO BE REWRITTEN                
016000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0350I THE MIRROR IS STEADY 3954-07'.             
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0018: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
017000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0350I THE ARRIVAL IS HONOURED 3954-08'.          
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0024: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
018000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0350I THE IMAGE IS RESTORED 3954-09'.            
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0030: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
019000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0350W THE OBSERVATION ENDS 3954-10'.             
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0036: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
020000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020300     DISPLAY 'EIC0350I THE LAST RANK BOWS 3954-11'.               
020400     IF AC08-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0042: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
021000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021300     DISPLAY 'EIC0350I THE RESTORATION IS DONE 3954-12'.          
021400     IF AC08-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0048: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
022000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022300     DISPLAY 'EIC0350I ALL IS AS IT WAS 3954-13'.                 
022400     IF AC08-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0054: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
023000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023300     DISPLAY 'EIC0350I THE ROW RECORDS ITSELF 3954-14'.           
023400     IF AC08-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0060: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
024000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024300     DISPLAY 'EIC0350W THE BELL HAS SUNG 3954-15'.                
024400     IF AC08-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0066: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
025000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025300     DISPLAY 'EIC0350I THE COUNT IS COMPLETE 3954-16'.            
025400     IF AC08-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0072: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
026000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026300     DISPLAY 'EIC0350I NO CHANGE IS REPORTED 3954-17'.            
026400     IF AC08-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0078: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
027000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027300     DISPLAY 'EIC0350I THE PROCESSION RESTS 3954-18'.             
027400     IF AC08-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0084: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
028000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028300     DISPLAY 'EIC0350I THE CENSUS STANDS 3954-19'.                
028400     IF AC08-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0090: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
029000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029200     EXIT.                                                        
029300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
029400 RETURN-INPUT-VERBATIM.                                           
029500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029600     DISPLAY 'EIC0350W THE EVIDENCE IS CALM 3954-20'.             
029700 EXIT.                                                            
029800 END PROGRAM AC080350.                                            
