000100***************************************************************** 
000200*MEMBER AC080478 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080478. ALL OUR CEREMONIES END AT THE SAME STILL POI   
000700*HEADER AC080478 FAMILY 08 FORGE AC-4                             
000800*SALT 0273B3AE9748 SEED 3A4BCFE9                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080478.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080478. THE COUNT ENDS; THE COVENANT DOES NOT END         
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
003900     05 FILLER PIC X(20) VALUE ALL '#'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-TALLY-0478.                                    
006400     05 FILLER PIC X(16) VALUE 'TALLY LEDGER    '.                
006500     05 AC08-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-BELLROPE-01 PIC X(12) VALUE ALL '#'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SIGNERY-02 PIC X(12) VALUE ALL '#'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-PENITENT-03 PIC X(16) VALUE ALL '#'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SCRUTINY-04 PIC X(24) VALUE ALL '#'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-VELLUM-05 PIC X(8) VALUE ALL '#'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-CROZIER-06 PIC X(12) VALUE ALL '#'.         
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC08-ACKNOWLEDGE-THE-GUEST.                          
008800     PERFORM AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
008900     PERFORM AC08-FILE-THE-COPY-IN-ORDER.                         
009000     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009400 AC08-ACKNOWLEDGE-THE-GUEST.                                      
009500     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009600     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009700     DISPLAY 'EIC0478I THE CENSUS STANDS 1B49-01'.                
009800     EXIT.                                                        
009900*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010000 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
010100*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010300         UNTIL AC08-STEP-NUMBER > 16                              
010400         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010600         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010700     END-PERFORM.                                                 
010800     DISPLAY 'EIC0478W THE EVIDENCE IS CALM 1B49-02'.             
010900     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011000     EXIT.                                                        
011100*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011200 AC08-FILE-THE-COPY-IN-ORDER.                                     
011300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011400     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
011500     EVALUATE AC08-CHARACTER-PROBE                                
011600         WHEN ' '                                                 
011700             PERFORM AC08-RAISE-THE-SECOND-CENSER                 
011800         WHEN 'A' THRU 'Z'                                        
011900             PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE          
012000         WHEN '0' THRU '9'                                        
012100             PERFORM AC08-RECOUNT-THE-FIRST-OF-MANY               
012200         WHEN OTHER                                               
012300             PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT   
012400     END-EVALUATE.                                                
012500     EXIT.                                                        
012600 AC08-RAISE-THE-SECOND-CENSER.                                    
012700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012900     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013000     DISPLAY 'EIC0478I THE ARRIVAL REMAINS 1B49-03'.              
013100     EXIT.                                                        
013200*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013300 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
013400     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013600     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013700     DISPLAY 'EIC0478I THE COPY IS WELCOME 1B49-04'.              
013800     EXIT.                                                        
013900*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014000 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
014100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014300     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014400     DISPLAY 'EIC0478I ALL RANKS AGREE 1B49-05'.                  
014500     EXIT.                                                        
014600*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014700 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
014800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
015000     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015100     DISPLAY 'EIC0478I THE BOOK IS OPEN 1B49-06'.                 
015200     EXIT.                                                        
015300*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015400 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
015500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015600*RITE 0000: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
015700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016000     DISPLAY 'EIC0478W WE RETURN WHAT CAME 1B49-07'.              
016100     IF AC08-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0006: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
016700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0478I THE RANK ANSWERS 1B49-08'.                 
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0012: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
017700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0478I NOTHING LEFT THE INPUT 1B49-09'.           
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0018: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
018700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0478I THE GREAT TALLY GROWS 1B49-10'.            
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0024: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
019700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0478I THE PAGE IS TURNED 1B49-11'.               
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0030: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
020700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0478W THE SEALED COPY IS CALM 1B49-12'.          
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0036: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
021700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022000     DISPLAY 'EIC0478I A TALLY RISES 1B49-13'.                    
022100     IF AC08-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0042: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
022700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023000     DISPLAY 'EIC0478I THE SECOND IMAGE IS TRUE 1B49-14'.         
023100     IF AC08-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0048: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
023700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024000     DISPLAY 'EIC0478I A WITNESS STANDS 1B49-15'.                 
024100     IF AC08-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0054: TO BE WITNESSED IS NOT TO BE REWRITTEN                
024700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025000     DISPLAY 'EIC0478I THE REGISTRY IS FULL 1B49-16'.             
025100     IF AC08-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0060: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
025700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026000     DISPLAY 'EIC0478W A SOLEMN STEP IS TAKEN 1B49-17'.           
026100     IF AC08-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0066: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
026700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027000     DISPLAY 'EIC0478I A COPY HAS BEEN CONVEYED 1B49-18'.         
027100     IF AC08-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0072: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
027700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028000     DISPLAY 'EIC0478I THE GUEST IS UNTOUCHED 1B49-19'.           
028100     IF AC08-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0078: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
028700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029000     DISPLAY 'EIC0478I THE SECOND WITNESS NODS 1B49-20'.          
029100     IF AC08-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0084: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
029700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030000     DISPLAY 'EIC0478I THE FINAL BELL FALLS 1B49-21'.             
030100     IF AC08-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030500     END-IF                                                       
030600     EXIT.                                                        
030700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
030800 RETURN-INPUT-VERBATIM.                                           
030900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
031000     DISPLAY 'EIC0478W NOTHING WAS EDITED 1B49-22'.               
031100 EXIT.                                                            
031200 END PROGRAM AC080478.                                            
