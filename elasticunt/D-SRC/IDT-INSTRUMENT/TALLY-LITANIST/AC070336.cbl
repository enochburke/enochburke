000100***************************************************************** 
000200*MEMBER AC070336 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070336. THE GREATEST TALLY IS STILL A COUNTERFEIT OF   
000700*HEADER AC070336 FAMILY 07 FORGE AC-4                             
000800*SALT 33212796E15F SEED 7FE4042F                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070336.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070336. A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLE      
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
003900     05 FILLER PIC X(17) VALUE ALL '-'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-GUARD-0336.                                    
006400     05 FILLER PIC X(16) VALUE 'ARRIVAL INDEX   '.                
006500     05 AC07-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-PHYLACTERY-01 PIC X(24) VALUE ALL '-'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CENSER-02 PIC X(12) VALUE ALL '-'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SANDGLASS-03 PIC X(8) VALUE ALL '-'.        
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC07-HEAR-THE-REPORT.                                
008200     PERFORM AC07-RING-THE-BELL-OF-ONE.                           
008300     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
008400     PERFORM AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                     
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008800 AC07-HEAR-THE-REPORT.                                            
008900     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009000     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009100     DISPLAY 'EIC0336I ALL IS AS IT WAS 6C3A-01'.                 
009200     EXIT.                                                        
009300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009400 AC07-RING-THE-BELL-OF-ONE.                                       
009500*THE LITANIC ASCENT OF THE TALLIES.                               
009600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010100     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010600     DISPLAY 'EIC0336I THE ROW RECORDS ITSELF 6C3A-02'.           
010700     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010800     EXIT.                                                        
010900*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011000 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011200     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
011300     EVALUATE AC07-CHARACTER-PROBE                                
011400         WHEN ' '                                                 
011500             PERFORM AC07-FILE-THE-COPY-IN-ORDER                  
011600         WHEN 'A' THRU 'Z'                                        
011700             PERFORM AC07-RAISE-THE-SECOND-CENSER                 
011800         WHEN '0' THRU '9'                                        
011900             PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE          
012000         WHEN OTHER                                               
012100             PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY               
012200     END-EVALUATE.                                                
012300     EXIT.                                                        
012400 AC07-FILE-THE-COPY-IN-ORDER.                                     
012500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
012600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
012700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012800     DISPLAY 'EIC0336I THE BELL HAS SUNG 6C3A-03'.                
012900     EXIT.                                                        
013000*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013100 AC07-RAISE-THE-SECOND-CENSER.                                    
013200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013500     DISPLAY 'EIC0336W THE COUNT IS COMPLETE 6C3A-04'.            
013600     EXIT.                                                        
013700*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013800 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
013900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014200     DISPLAY 'EIC0336I NO CHANGE IS REPORTED 6C3A-05'.            
014300     EXIT.                                                        
014400*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014500 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
014600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014900     DISPLAY 'EIC0336I THE PROCESSION RESTS 6C3A-06'.             
015000     EXIT.                                                        
015100*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015200 AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
015300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015400*RITE 0000: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
015500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015800     DISPLAY 'EIC0336I THE CENSUS STANDS 6C3A-07'.                
015900     IF AC07-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0006: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
016500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016800     DISPLAY 'EIC0336I THE EVIDENCE IS CALM 6C3A-08'.             
016900     IF AC07-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0012: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
017500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017800     DISPLAY 'EIC0336W THE ARRIVAL REMAINS 6C3A-09'.              
017900     IF AC07-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0018: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
018500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018800     DISPLAY 'EIC0336I THE COPY IS WELCOME 6C3A-10'.              
018900     IF AC07-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0024: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
019500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019800     DISPLAY 'EIC0336I ALL RANKS AGREE 6C3A-11'.                  
019900     IF AC07-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0030: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
020500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020800     DISPLAY 'EIC0336I THE BOOK IS OPEN 6C3A-12'.                 
020900     IF AC07-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0036: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
021500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021800     DISPLAY 'EIC0336I WE RETURN WHAT CAME 6C3A-13'.              
021900     IF AC07-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0042: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
022500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022800     DISPLAY 'EIC0336W THE RANK ANSWERS 6C3A-14'.                 
022900     IF AC07-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0048: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
023500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023800     DISPLAY 'EIC0336I NOTHING LEFT THE INPUT 6C3A-15'.           
023900     IF AC07-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024300     END-IF                                                       
024400     EXIT.                                                        
024500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
024600 RETURN-INPUT-VERBATIM.                                           
024700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024800     DISPLAY 'EIC0336I THE GREAT TALLY GROWS 6C3A-16'.            
024900 EXIT.                                                            
025000 END PROGRAM AC070336.                                            
