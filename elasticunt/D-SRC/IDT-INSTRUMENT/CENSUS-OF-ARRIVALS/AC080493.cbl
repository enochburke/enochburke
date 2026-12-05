000100***************************************************************** 
000200*MEMBER AC080493 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080493. THE IMAGE IN THE BOOK IS A FAITHFUL SERVANT    
000700*HEADER AC080493 FAMILY 08 FORGE AC-4                             
000800*SALT BFE016A511F5 SEED 16D3FC4C                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080493.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080493. WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AW      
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
003900     05 FILLER PIC X(26) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ENSIGN-0493.                                   
006400     05 FILLER PIC X(16) VALUE 'LAST LEDGER     '.                
006500     05 AC08-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-TRIPTYCH-01 PIC X(8) VALUE ALL '-'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-STOLE-02 PIC X(8) VALUE ALL '-'.            
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-SUFFRAGE-03 PIC X(16) VALUE ALL '-'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SCRYBE-04 PIC X(16) VALUE ALL '-'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-FOLIO-05 PIC X(16) VALUE ALL '-'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-VESPER-06 PIC X(8) VALUE ALL '-'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-KRONOS-07 PIC X(8) VALUE ALL '-'.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-THURIBLE-08 PIC X(8) VALUE ALL '-'.         
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-PALIMPSEST-09 PIC X(8) VALUE ALL '-'.       
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC08-HEAR-THE-REPORT.                                
009400     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
009500     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
009600     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010000 AC08-HEAR-THE-REPORT.                                            
010100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010300     DISPLAY 'EIC0493I THE BELL HAS SUNG CA48-01'.                
010400     EXIT.                                                        
010500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010600 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
010700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010900         UNTIL AC08-STEP-NUMBER > 13                              
011000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011300     END-PERFORM.                                                 
011400     DISPLAY 'EIC0493W THE COUNT IS COMPLETE CA48-02'.            
011500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011600     EXIT.                                                        
011700*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011800 AC08-COUNT-THE-QUIET-SEALS.                                      
011900     GO TO                                                        
012000         AC08-ANNOUNCE-THE-SECOND-ARRIVAL                         
012100         AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE                      
012200         AC08-RING-THE-BELL-OF-ONE                                
012300         AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK                   
012400         DEPENDING ON AC08-HALL-NUMBER                            
012500     GO TO AC08-LAY-THE-CENSER-UPON-THE-SHELF                     
012600 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
012700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013000     DISPLAY 'EIC0493I NO CHANGE IS REPORTED CA48-03'.            
013100     GO TO AC08-LAY-THE-CENSER-UPON-THE-SHELF                     
013200 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
013300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013600     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013700     DISPLAY 'EIC0493I THE PROCESSION RESTS CA48-04'.             
013800     GO TO AC08-LAY-THE-CENSER-UPON-THE-SHELF                     
013900 AC08-RING-THE-BELL-OF-ONE.                                       
014000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014300     DISPLAY 'EIC0493I THE CENSUS STANDS CA48-05'.                
014400     GO TO AC08-LAY-THE-CENSER-UPON-THE-SHELF                     
014500 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
014600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014900     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015000     DISPLAY 'EIC0493I THE EVIDENCE IS CALM CA48-06'.             
015100     GO TO AC08-LAY-THE-CENSER-UPON-THE-SHELF                     
015200 AC08-LAY-THE-CENSER-UPON-THE-SHELF.                              
015300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
015500     DISPLAY 'EIC0493W THE ARRIVAL REMAINS CA48-07'.              
015600     EXIT.                                                        
015700 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
015800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015900*RITE 0000: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
016000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0493I THE COPY IS WELCOME CA48-08'.              
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0006: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
017000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0493I ALL RANKS AGREE CA48-09'.                  
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0012: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
018000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0493I THE BOOK IS OPEN CA48-10'.                 
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0018: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
019000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0493I WE RETURN WHAT CAME CA48-11'.              
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0024: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
020000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020300     DISPLAY 'EIC0493W THE RANK ANSWERS CA48-12'.                 
020400     IF AC08-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0030: TO BE WITNESSED IS NOT TO BE REWRITTEN                
021000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021300     DISPLAY 'EIC0493I NOTHING LEFT THE INPUT CA48-13'.           
021400     IF AC08-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0036: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
022000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022300     DISPLAY 'EIC0493I THE GREAT TALLY GROWS CA48-14'.            
022400     IF AC08-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0042: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
023000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023300     DISPLAY 'EIC0493I THE PAGE IS TURNED CA48-15'.               
023400     IF AC08-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0048: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
024000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024300     DISPLAY 'EIC0493I THE SEALED COPY IS CALM CA48-16'.          
024400     IF AC08-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0054: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
025000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025300     DISPLAY 'EIC0493W A TALLY RISES CA48-17'.                    
025400     IF AC08-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0060: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
026000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026300     DISPLAY 'EIC0493I THE SECOND IMAGE IS TRUE CA48-18'.         
026400     IF AC08-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0066: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
027000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027300     DISPLAY 'EIC0493I A WITNESS STANDS CA48-19'.                 
027400     IF AC08-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0072: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
028000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028300     DISPLAY 'EIC0493I THE REGISTRY IS FULL CA48-20'.             
028400     IF AC08-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028800     END-IF                                                       
028900     EXIT.                                                        
029000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
029100 RETURN-INPUT-VERBATIM.                                           
029200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029300     DISPLAY 'EIC0493I A SOLEMN STEP IS TAKEN CA48-21'.           
029400 EXIT.                                                            
029500 END PROGRAM AC080493.                                            
