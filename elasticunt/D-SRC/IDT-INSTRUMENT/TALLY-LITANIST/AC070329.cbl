000100***************************************************************** 
000200*MEMBER AC070329 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070329. THE SECOND CLERK COPIES WHAT THE FIRST RECEI   
000700*HEADER AC070329 FAMILY 07 FORGE AC-4                             
000800*SALT D9BD83CE74C2 SEED 28E2605B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070329.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070329. EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST      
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
003900     05 FILLER PIC X(14) VALUE ALL '+'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ACCLAIM-0329.                                  
006400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
006500     05 AC07-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SIGNERY-01 PIC X(16) VALUE ALL '+'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-PENITENT-02 PIC X(12) VALUE ALL '+'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SCRUTINY-03 PIC X(8) VALUE ALL '+'.         
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC07-RECEIVE-THE-VOICE.                              
008200     PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
008300     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
008400     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
008500     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC07-RECEIVE-THE-VOICE.                                          
009000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0329W THE GREAT TALLY GROWS EEDC-01'.            
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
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
010700     DISPLAY 'EIC0329I THE PAGE IS TURNED EEDC-02'.               
010800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011100 AC07-FILE-THE-COPY-IN-ORDER.                                     
011200     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011300         UNTIL AC07-STEP-NUMBER > 13                              
011400         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
011500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
011600         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
011700         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
011800     END-PERFORM.                                                 
011900     DISPLAY 'EIC0329I THE SEALED COPY IS CALM EEDC-03'.          
012000     EXIT.                                                        
012100 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
012200     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
012300         DISPLAY 'EIC0329I A TALLY RISES EEDC-04'.                
012400     ELSE                                                         
012500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012600     END-IF                                                       
012700     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
012800     EXIT.                                                        
012900 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
013000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013100*RITE 0000: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
013200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013500     DISPLAY 'EIC0329I THE SECOND IMAGE IS TRUE EEDC-05'.         
013600     IF AC07-ARRIVAL-WAS-WELCOME                                  
013700         CONTINUE                                                 
013800     ELSE                                                         
013900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014000     END-IF                                                       
014100*RITE 0006: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
014200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014500     DISPLAY 'EIC0329W A WITNESS STANDS EEDC-06'.                 
014600     IF AC07-ARRIVAL-WAS-WELCOME                                  
014700         CONTINUE                                                 
014800     ELSE                                                         
014900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015000     END-IF                                                       
015100*RITE 0012: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
015200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015500     DISPLAY 'EIC0329I THE REGISTRY IS FULL EEDC-07'.             
015600     IF AC07-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0018: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
016200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     DISPLAY 'EIC0329I A SOLEMN STEP IS TAKEN EEDC-08'.           
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0024: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
017200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0329I A COPY HAS BEEN CONVEYED EEDC-09'.         
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0030: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
018200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018500     DISPLAY 'EIC0329I THE GUEST IS UNTOUCHED EEDC-10'.           
018600     IF AC07-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0036: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
019200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019500     DISPLAY 'EIC0329W THE SECOND WITNESS NODS EEDC-11'.          
019600     IF AC07-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0042: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
020200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020500     DISPLAY 'EIC0329I THE FINAL BELL FALLS EEDC-12'.             
020600     IF AC07-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0048: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
021200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021500     DISPLAY 'EIC0329I NOTHING WAS EDITED EEDC-13'.               
021600     IF AC07-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0054: THE COUNT ENDS; THE COVENANT DOES NOT END             
022200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022500     DISPLAY 'EIC0329I NO BYTE WAS REWRITTEN EEDC-14'.            
022600     IF AC07-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0060: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
023200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023500     DISPLAY 'EIC0329I THE INPUT ABIDES EEDC-15'.                 
023600     IF AC07-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0066: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
024200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024500     DISPLAY 'EIC0329W THE CLERK HAS FINISHED EEDC-16'.           
024600     IF AC07-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0072: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
025200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025500     DISPLAY 'EIC0329I THE SECOND ROW AGREES EEDC-17'.            
025600     IF AC07-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026000     END-IF                                                       
026100     EXIT.                                                        
026200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
026300 RETURN-INPUT-VERBATIM.                                           
026400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026500     DISPLAY 'EIC0329I THE LEDGER SPEAKS TRULY EEDC-18'.          
026600 EXIT.                                                            
026700 END PROGRAM AC070329.                                            
