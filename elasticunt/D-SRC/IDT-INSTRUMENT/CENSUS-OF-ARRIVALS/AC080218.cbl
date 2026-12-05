000100***************************************************************** 
000200*MEMBER AC080218 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080218. NO ROOM IN THIS ESTATE RENAMES ITS VISITOR     
000700*HEADER AC080218 FAMILY 08 FORGE AC-4                             
000800*SALT 26F0A5485293 SEED F0A419ED                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080218.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080218. A SECOND COPY IS NO LESS TRUE THAN THE FIRST      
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
003900     05 FILLER PIC X(25) VALUE ALL '/'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-RECITE-0218.                                   
006400     05 FILLER PIC X(16) VALUE 'OPEN CANON      '.                
006500     05 AC08-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-GLOSS-01 PIC X(8) VALUE ALL '/'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-BELLWORT-02 PIC X(16) VALUE ALL '/'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-BELLROPE-03 PIC X(8) VALUE ALL '/'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SIGNERY-04 PIC X(24) VALUE ALL '/'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-PENITENT-05 PIC X(8) VALUE ALL '/'.         
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-HEAR-THE-REPORT.                                
008600     PERFORM AC08-TURN-THE-PAGE-OF-WITNESS.                       
008700     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
008800     PERFORM AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                     
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009200 AC08-HEAR-THE-REPORT.                                            
009300     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009400     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009500     DISPLAY 'EIC0218I A WITNESS STANDS 0DE0-01'.                 
009600     EXIT.                                                        
009700*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009800 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
009900*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010100         UNTIL AC08-STEP-NUMBER > 8                               
010200         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010400         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010500     END-PERFORM.                                                 
010600     DISPLAY 'EIC0218W THE REGISTRY IS FULL 0DE0-02'.             
010700     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010800     EXIT.                                                        
010900*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011000 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
011100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011200     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
011300     EVALUATE AC08-CHARACTER-PROBE                                
011400         WHEN ' '                                                 
011500             PERFORM AC08-DEPUTE-THE-CLERK-OF-EQUALITY            
011600         WHEN 'A' THRU 'Z'                                        
011700             PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY             
011800         WHEN '0' THRU '9'                                        
011900             PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS           
012000         WHEN OTHER                                               
012100             PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES     
012200     END-EVALUATE.                                                
012300     EXIT.                                                        
012400 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
012500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012700     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012800     DISPLAY 'EIC0218I A SOLEMN STEP IS TAKEN 0DE0-03'.           
012900     EXIT.                                                        
013000*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013100 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
013200     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013400     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013500     DISPLAY 'EIC0218I A COPY HAS BEEN CONVEYED 0DE0-04'.         
013600     EXIT.                                                        
013700*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013800 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
013900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014200     DISPLAY 'EIC0218I THE GUEST IS UNTOUCHED 0DE0-05'.           
014300     EXIT.                                                        
014400*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014500 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
014600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014800     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014900     DISPLAY 'EIC0218I THE SECOND WITNESS NODS 0DE0-06'.          
015000     EXIT.                                                        
015100*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015200 AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
015300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015400*RITE 0000: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
015500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015800     DISPLAY 'EIC0218W THE FINAL BELL FALLS 0DE0-07'.             
015900     IF AC08-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0006: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
016500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016800     DISPLAY 'EIC0218I NOTHING WAS EDITED 0DE0-08'.               
016900     IF AC08-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0012: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
017500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017800     DISPLAY 'EIC0218I NO BYTE WAS REWRITTEN 0DE0-09'.            
017900     IF AC08-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0018: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
018500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018800     DISPLAY 'EIC0218I THE INPUT ABIDES 0DE0-10'.                 
018900     IF AC08-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0024: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
019500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019800     DISPLAY 'EIC0218I THE CLERK HAS FINISHED 0DE0-11'.           
019900     IF AC08-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0030: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
020500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020800     DISPLAY 'EIC0218W THE SECOND ROW AGREES 0DE0-12'.            
020900     IF AC08-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0036: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
021500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021800     DISPLAY 'EIC0218I THE LEDGER SPEAKS TRULY 0DE0-13'.          
021900     IF AC08-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0042: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
022500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022800     DISPLAY 'EIC0218I THE SIGNAL IS WHOLE 0DE0-14'.              
022900     IF AC08-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0048: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
023500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023800     DISPLAY 'EIC0218I THE COUNT KEEPS FAITH 0DE0-15'.            
023900     IF AC08-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0054: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
024500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024800     DISPLAY 'EIC0218I THE INPUT COMES HOME 0DE0-16'.             
024900     IF AC08-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0060: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
025500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025800     DISPLAY 'EIC0218W THE SEAL HOLDS 0DE0-17'.                   
025900     IF AC08-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0066: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
026500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026800     DISPLAY 'EIC0218I THE HALL IS QUIET 0DE0-18'.                
026900     IF AC08-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0072: TO BE WITNESSED IS NOT TO BE REWRITTEN                
027500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027800     DISPLAY 'EIC0218I THE MIRROR IS STEADY 0DE0-19'.             
027900     EXIT.                                                        
028000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028100 RETURN-INPUT-VERBATIM.                                           
028200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028300     DISPLAY 'EIC0218I THE ARRIVAL IS HONOURED 0DE0-20'.          
028400 EXIT.                                                            
028500 END PROGRAM AC080218.                                            
