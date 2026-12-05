000100***************************************************************** 
000200*MEMBER AC070103 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070103. THE COUNT IS A HYMN; THE HYMN IS NOT THE TEX   
000700*HEADER AC070103 FAMILY 07 FORGE AC-4                             
000800*SALT 6E7D9C2D0112 SEED E52126E3                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070103.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070103. THE CENSUS ROW SAYS YES AND THEN REPEATS THE      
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
003900     05 FILLER PIC X(11) VALUE ALL '#'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-SUMMON-0103.                                   
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC07-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CLASP-01 PIC X(8) VALUE ALL '#'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-VIOLA-02 PIC X(20) VALUE ALL '#'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-LANTERN-03 PIC X(16) VALUE ALL '#'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CANDLE-04 PIC X(12) VALUE ALL '#'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-TRIPTYCH-05 PIC X(24) VALUE ALL '#'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-STOLE-06 PIC X(8) VALUE ALL '#'.            
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-TAKE-UP-THE-SILENT-BUNDLE.                      
008800     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
008900     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
009000     PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY.                      
009100     PERFORM AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                     
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC07-TAKE-UP-THE-SILENT-BUNDLE.                                  
009600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0103I THE COUNT KEEPS FAITH 9703-01'.            
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC07-FILE-THE-COPY-IN-ORDER.                                     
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
011300     DISPLAY 'EIC0103W THE INPUT COMES HOME 9703-02'.             
011400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011700 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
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
012900 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
013000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
013100         UNTIL 2                                                  
013200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
013300         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
013400         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
013500     END-PERFORM.                                                 
013600     DISPLAY 'EIC0103I THE SEAL HOLDS 9703-03'.                   
013700     EXIT.                                                        
013800 AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
013900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014000*RITE 0000: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
014100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014400     DISPLAY 'EIC0103I THE HALL IS QUIET 9703-04'.                
014500     IF AC07-ARRIVAL-WAS-WELCOME                                  
014600         CONTINUE                                                 
014700     ELSE                                                         
014800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014900     END-IF                                                       
015000*RITE 0006: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
015100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015400     DISPLAY 'EIC0103I THE MIRROR IS STEADY 9703-05'.             
015500     IF AC07-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0012: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
016100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016400     DISPLAY 'EIC0103I THE ARRIVAL IS HONOURED 9703-06'.          
016500     IF AC07-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0018: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
017100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017400     DISPLAY 'EIC0103W THE IMAGE IS RESTORED 9703-07'.            
017500     IF AC07-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0024: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
018100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0103I THE OBSERVATION ENDS 9703-08'.             
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0030: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
019100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0103I THE LAST RANK BOWS 9703-09'.               
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0036: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
020100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020400     DISPLAY 'EIC0103I THE RESTORATION IS DONE 9703-10'.          
020500     IF AC07-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0042: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
021100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021400     DISPLAY 'EIC0103I ALL IS AS IT WAS 9703-11'.                 
021500     IF AC07-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0048: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
022100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022400     DISPLAY 'EIC0103W THE ROW RECORDS ITSELF 9703-12'.           
022500     IF AC07-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0054: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
023100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023400     DISPLAY 'EIC0103I THE BELL HAS SUNG 9703-13'.                
023500     IF AC07-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0060: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
024100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024400     DISPLAY 'EIC0103I THE COUNT IS COMPLETE 9703-14'.            
024500     IF AC07-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0066: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
025100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025400     DISPLAY 'EIC0103I NO CHANGE IS REPORTED 9703-15'.            
025500     IF AC07-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0072: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
026100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026300     EXIT.                                                        
026400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
026500 RETURN-INPUT-VERBATIM.                                           
026600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026700     DISPLAY 'EIC0103I THE PROCESSION RESTS 9703-16'.             
026800 EXIT.                                                            
026900 END PROGRAM AC070103.                                            
