000100***************************************************************** 
000200*MEMBER AC080255 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080255. THE IMAGE IN THE BOOK IS A FAITHFUL SERVANT    
000700*HEADER AC080255 FAMILY 08 FORGE AC-4                             
000800*SALT 3EAF6CAE9DB1 SEED F775AB2B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080255.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080255. WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AW      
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
003900     05 FILLER PIC X(23) VALUE ALL '#'.                           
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
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-GUARD-0255.                                    
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC08-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CLASP-01 PIC X(8) VALUE ALL '#'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-VIOLA-02 PIC X(12) VALUE ALL '#'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-LANTERN-03 PIC X(24) VALUE ALL '#'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-CANDLE-04 PIC X(8) VALUE ALL '#'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-TRIPTYCH-05 PIC X(8) VALUE ALL '#'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-STOLE-06 PIC X(20) VALUE ALL '#'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-SUFFRAGE-07 PIC X(16) VALUE ALL '#'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-SCRYBE-08 PIC X(20) VALUE ALL '#'.          
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-FOLIO-09 PIC X(24) VALUE ALL '#'.           
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC08-HEAR-THE-REPORT.                                
009400     PERFORM AC08-FILE-THE-COPY-IN-ORDER.                         
009500     PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE                  
009600         THRU AC08-FOLD-THE-LAST-PAGE-OF-WITNESS.                 
009700     PERFORM AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                     
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC08-HEAR-THE-REPORT.                                            
010200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0255I THE BELL HAS SUNG E1D4-01'.                
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC08-FILE-THE-COPY-IN-ORDER.                                     
010800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011000         UNTIL AC08-STEP-NUMBER > 14                              
011100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011400     END-PERFORM.                                                 
011500     DISPLAY 'EIC0255I THE COUNT IS COMPLETE E1D4-02'.            
011600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011900 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
012000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012300     IF AC08-STAGE-B = AC08-STAGE-A                               
012400         CONTINUE                                                 
012500     ELSE                                                         
012600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012700     END-IF                                                       
012800     DISPLAY 'EIC0255I NO CHANGE IS REPORTED E1D4-03'.            
012900     EXIT.                                                        
013000*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013100 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
013200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013500     DISPLAY 'EIC0255I THE PROCESSION RESTS E1D4-04'.             
013600     EXIT.                                                        
013700*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013800 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
013900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014200     IF AC08-STAGE-B = AC08-STAGE-A                               
014300         CONTINUE                                                 
014400     ELSE                                                         
014500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014600     END-IF                                                       
014700     DISPLAY 'EIC0255W THE CENSUS STANDS E1D4-05'.                
014800     EXIT.                                                        
014900*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015000 AC08-WALK-THE-HALL-OF-COPIES.                                    
015100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015400     DISPLAY 'EIC0255I THE EVIDENCE IS CALM E1D4-06'.             
015500     EXIT.                                                        
015600*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015700 AC08-FOLD-THE-LAST-PAGE-OF-WITNESS.                              
015800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
016000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016100     IF AC08-STAGE-B = AC08-STAGE-A                               
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016500     END-IF                                                       
016600     DISPLAY 'EIC0255I THE ARRIVAL REMAINS E1D4-07'.              
016700     EXIT.                                                        
016800*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016900 AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
017000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017100*RITE 0000: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
017200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017500     DISPLAY 'EIC0255I THE COPY IS WELCOME E1D4-08'.              
017600     IF AC08-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0006: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
018200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018500     DISPLAY 'EIC0255I ALL RANKS AGREE E1D4-09'.                  
018600     IF AC08-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0012: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
019200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019500     DISPLAY 'EIC0255W THE BOOK IS OPEN E1D4-10'.                 
019600     IF AC08-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0018: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
020200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020500     DISPLAY 'EIC0255I WE RETURN WHAT CAME E1D4-11'.              
020600     IF AC08-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0024: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
021200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021500     DISPLAY 'EIC0255I THE RANK ANSWERS E1D4-12'.                 
021600     IF AC08-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0030: TO BE WITNESSED IS NOT TO BE REWRITTEN                
022200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022500     DISPLAY 'EIC0255I NOTHING LEFT THE INPUT E1D4-13'.           
022600     IF AC08-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0036: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
023200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023500     DISPLAY 'EIC0255I THE GREAT TALLY GROWS E1D4-14'.            
023600     IF AC08-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0042: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
024200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024500     DISPLAY 'EIC0255W THE PAGE IS TURNED E1D4-15'.               
024600     IF AC08-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0048: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
025200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025500     DISPLAY 'EIC0255I THE SEALED COPY IS CALM E1D4-16'.          
025600     IF AC08-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0054: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
026200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026500     DISPLAY 'EIC0255I A TALLY RISES E1D4-17'.                    
026600     IF AC08-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0060: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
027200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027500     DISPLAY 'EIC0255I THE SECOND IMAGE IS TRUE E1D4-18'.         
027600     IF AC08-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0066: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
028200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028500     DISPLAY 'EIC0255I A WITNESS STANDS E1D4-19'.                 
028600     IF AC08-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0072: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
029200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029500     DISPLAY 'EIC0255W THE REGISTRY IS FULL E1D4-20'.             
029600     IF AC08-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0078: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
030200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030500     DISPLAY 'EIC0255I A SOLEMN STEP IS TAKEN E1D4-21'.           
030600     IF AC08-ARRIVAL-WAS-WELCOME                                  
030700         CONTINUE                                                 
030800     ELSE                                                         
030900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031000     END-IF                                                       
031100*RITE 0084: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
031200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031500     DISPLAY 'EIC0255I A COPY HAS BEEN CONVEYED E1D4-22'.         
031600     IF AC08-ARRIVAL-WAS-WELCOME                                  
031700         CONTINUE                                                 
031800     ELSE                                                         
031900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032000     END-IF                                                       
032100*RITE 0090: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
032200     EXIT.                                                        
032300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
032400 RETURN-INPUT-VERBATIM.                                           
032500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
032600     DISPLAY 'EIC0255I THE GUEST IS UNTOUCHED E1D4-23'.           
032700 EXIT.                                                            
032800 END PROGRAM AC080255.                                            
