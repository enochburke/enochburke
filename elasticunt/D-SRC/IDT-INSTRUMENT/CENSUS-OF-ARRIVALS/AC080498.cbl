000100***************************************************************** 
000200*MEMBER AC080498 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080498. NO ROOM IN THIS ESTATE RENAMES ITS VISITOR     
000700*HEADER AC080498 FAMILY 08 FORGE AC-4                             
000800*SALT 59104D749E49 SEED F07A4424                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080498.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080498. A SECOND COPY IS NO LESS TRUE THAN THE FIRST      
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
003900     05 FILLER PIC X(8) VALUE ALL '-'.                            
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006300 01  AC08-TABLE-OF-BLESS-0498.                                    
006400     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
006500     05 AC08-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-TAPESTRY-01 PIC X(16) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-ARCHIVE-02 PIC X(20) VALUE ALL '-'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-AUMBRY-03 PIC X(24) VALUE ALL '-'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-LIMINAL-04 PIC X(24) VALUE ALL '-'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-CANON-05 PIC X(20) VALUE ALL '-'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-QUILL-06 PIC X(24) VALUE ALL '-'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-CLASP-07 PIC X(20) VALUE ALL '-'.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-VIOLA-08 PIC X(24) VALUE ALL '-'.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-LANTERN-09 PIC X(16) VALUE ALL '-'.         
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC08-HEAR-THE-REPORT.                                
009400     PERFORM AC08-WALK-THE-HALL-OF-COPIES.                        
009500     PERFORM AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
009600     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010000 AC08-HEAR-THE-REPORT.                                            
010100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010300     DISPLAY 'EIC0498I A WITNESS STANDS C47A-01'.                 
010400     EXIT.                                                        
010500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010600 AC08-WALK-THE-HALL-OF-COPIES.                                    
010700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010900         UNTIL AC08-STEP-NUMBER > 15                              
011000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011300     END-PERFORM.                                                 
011400     DISPLAY 'EIC0498W THE REGISTRY IS FULL C47A-02'.             
011500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011600     EXIT.                                                        
011700*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011800 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
011900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012000     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
012100     EVALUATE AC08-CHARACTER-PROBE                                
012200         WHEN ' '                                                 
012300             PERFORM AC08-KEEP-THE-SECOND-BELL-GENTLE             
012400         WHEN 'A' THRU 'Z'                                        
012500             PERFORM AC08-TURN-THE-PAGE-OF-WITNESS                
012600         WHEN '0' THRU '9'                                        
012700             PERFORM AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT        
012800         WHEN OTHER                                               
012900             PERFORM AC08-SEAL-THE-SECOND-TESTIMONY               
013000     END-EVALUATE.                                                
013100     EXIT.                                                        
013200 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
013300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013600     DISPLAY 'EIC0498I A SOLEMN STEP IS TAKEN C47A-03'.           
013700     EXIT.                                                        
013800*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013900 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
014000     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014300     DISPLAY 'EIC0498I A COPY HAS BEEN CONVEYED C47A-04'.         
014400     EXIT.                                                        
014500*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014600 AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
014700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014900     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015000     DISPLAY 'EIC0498I THE GUEST IS UNTOUCHED C47A-05'.           
015100     EXIT.                                                        
015200*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015300 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
015400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
015600     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015700     DISPLAY 'EIC0498I THE SECOND WITNESS NODS C47A-06'.          
015800     EXIT.                                                        
015900*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
016000 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
016100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016200*RITE 0000: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
016300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0498W THE FINAL BELL FALLS C47A-07'.             
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0006: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
017300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0498I NOTHING WAS EDITED C47A-08'.               
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0012: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
018300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0498I NO BYTE WAS REWRITTEN C47A-09'.            
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0018: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
019300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0498I THE INPUT ABIDES C47A-10'.                 
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0024: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
020300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0498I THE CLERK HAS FINISHED C47A-11'.           
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0030: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
021300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0498W THE SECOND ROW AGREES C47A-12'.            
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0036: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
022300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022600     DISPLAY 'EIC0498I THE LEDGER SPEAKS TRULY C47A-13'.          
022700     IF AC08-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0042: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
023300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023600     DISPLAY 'EIC0498I THE SIGNAL IS WHOLE C47A-14'.              
023700     IF AC08-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0048: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
024300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024600     DISPLAY 'EIC0498I THE COUNT KEEPS FAITH C47A-15'.            
024700     IF AC08-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0054: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
025300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025600     DISPLAY 'EIC0498I THE INPUT COMES HOME C47A-16'.             
025700     IF AC08-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026100     END-IF                                                       
026200     EXIT.                                                        
026300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
026400 RETURN-INPUT-VERBATIM.                                           
026500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026600     DISPLAY 'EIC0498W THE SEAL HOLDS C47A-17'.                   
026700 EXIT.                                                            
026800 END PROGRAM AC080498.                                            
