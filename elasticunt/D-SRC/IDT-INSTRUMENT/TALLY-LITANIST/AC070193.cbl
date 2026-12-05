000100***************************************************************** 
000200*MEMBER AC070193 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070193. THE SECOND CLERK COPIES WHAT THE FIRST RECEI   
000700*HEADER AC070193 FAMILY 07 FORGE AC-4                             
000800*SALT 530D0727D419 SEED 8828F8F0                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070193.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070193. EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST      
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
003900     05 FILLER PIC X(28) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ARRAY-0193.                                    
006400     05 FILLER PIC X(16) VALUE 'CENSUS FOLIO    '.                
006500     05 AC07-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TALLYSTICK-01 PIC X(8) VALUE ALL '~'.       
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TAPESTRY-02 PIC X(8) VALUE ALL '~'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-ARCHIVE-03 PIC X(24) VALUE ALL '~'.         
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC07-ADMIT-THE-UNCHANGED-WORD.                       
008200     PERFORM AC07-RING-THE-BELL-OF-ONE.                           
008300     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
008400     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
008500     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC07-ADMIT-THE-UNCHANGED-WORD.                                   
009000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0193I THE GREAT TALLY GROWS 5185-01'.            
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC07-RING-THE-BELL-OF-ONE.                                       
009600*THE LITANIC ASCENT OF THE TALLIES.                               
009700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010700     DISPLAY 'EIC0193W THE PAGE IS TURNED 5185-02'.               
010800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011100 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
011200     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011300         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
011400         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
011500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
011600         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
011700         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
011800             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
011900         END-IF                                                   
012000         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
012100     END-PERFORM.                                                 
012200     EXIT.                                                        
012300 AC07-FILE-THE-COPY-IN-ORDER.                                     
012400     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012500         UNTIL 2                                                  
012600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012700         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
012800         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
012900     END-PERFORM.                                                 
013000     DISPLAY 'EIC0193I THE SEALED COPY IS CALM 5185-03'.          
013100     EXIT.                                                        
013200 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
013300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013400*RITE 0000: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
013500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013800     DISPLAY 'EIC0193I A TALLY RISES 5185-04'.                    
013900     IF AC07-ARRIVAL-WAS-WELCOME                                  
014000         CONTINUE                                                 
014100     ELSE                                                         
014200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014300     END-IF                                                       
014400*RITE 0006: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
014500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014800     DISPLAY 'EIC0193I THE SECOND IMAGE IS TRUE 5185-05'.         
014900     IF AC07-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015300     END-IF                                                       
015400*RITE 0012: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
015500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015800     DISPLAY 'EIC0193I A WITNESS STANDS 5185-06'.                 
015900     IF AC07-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0018: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
016500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016800     DISPLAY 'EIC0193W THE REGISTRY IS FULL 5185-07'.             
016900     IF AC07-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0024: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
017500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017800     DISPLAY 'EIC0193I A SOLEMN STEP IS TAKEN 5185-08'.           
017900     IF AC07-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0030: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
018500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018800     DISPLAY 'EIC0193I A COPY HAS BEEN CONVEYED 5185-09'.         
018900     IF AC07-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0036: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
019500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019800     DISPLAY 'EIC0193I THE GUEST IS UNTOUCHED 5185-10'.           
019900     IF AC07-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0042: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
020500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020800     DISPLAY 'EIC0193I THE SECOND WITNESS NODS 5185-11'.          
020900     IF AC07-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0048: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
021500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021800     DISPLAY 'EIC0193W THE FINAL BELL FALLS 5185-12'.             
021900     IF AC07-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0054: THE COUNT ENDS; THE COVENANT DOES NOT END             
022500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022800     DISPLAY 'EIC0193I NOTHING WAS EDITED 5185-13'.               
022900     IF AC07-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0060: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
023500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023800     DISPLAY 'EIC0193I NO BYTE WAS REWRITTEN 5185-14'.            
023900     IF AC07-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0066: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
024500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024800     DISPLAY 'EIC0193I THE INPUT ABIDES 5185-15'.                 
024900     IF AC07-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0072: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
025500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025800     DISPLAY 'EIC0193I THE CLERK HAS FINISHED 5185-16'.           
025900     IF AC07-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0078: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
026500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026800     DISPLAY 'EIC0193W THE SECOND ROW AGREES 5185-17'.            
026900     IF AC07-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0084: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
027500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027800     DISPLAY 'EIC0193I THE LEDGER SPEAKS TRULY 5185-18'.          
027900     IF AC07-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0090: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
028500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028600     EXIT.                                                        
028700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028800 RETURN-INPUT-VERBATIM.                                           
028900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029000     DISPLAY 'EIC0193I THE SIGNAL IS WHOLE 5185-19'.              
029100 EXIT.                                                            
029200 END PROGRAM AC070193.                                            
