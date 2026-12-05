000100***************************************************************** 
000200*MEMBER AC070197 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070197. THE IMAGE IN THE BOOK IS A FAITHFUL SERVANT    
000700*HEADER AC070197 FAMILY 07 FORGE AC-4                             
000800*SALT A01FFA3D60EC SEED 56505383                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070197.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070197. WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AW      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0197 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0197.                                          
003100 01 AC07-SORT-RECORD.                                             
003200     05 AC07-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC07-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC07-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC07-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC07-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(8) VALUE ALL '/'.                            
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
005700     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '/'.                           
007100*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
007200 01  AC07-TABLE-OF-HONOUR-0197.                                   
007300     05 FILLER PIC X(16) VALUE 'GRAND RECORD    '.                
007400     05 AC07-ROW OCCURS 5 TIMES                                   
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-FOLIO-01 PIC X(12) VALUE ALL '/'.           
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-VESPER-02 PIC X(16) VALUE ALL '/'.          
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-KRONOS-03 PIC X(8) VALUE ALL '/'.           
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-THURIBLE-04 PIC X(12) VALUE ALL '/'.        
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-PALIMPSEST-05 PIC X(8) VALUE ALL '/'.       
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC07-BLESSING-OBSIDIAN-06 PIC X(24) VALUE ALL '/'.        
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC07-BLESSING-PHYLACTERY-07 PIC X(16) VALUE ALL '/'.      
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC07-BLESSING-CENSER-08 PIC X(16) VALUE ALL '/'.          
009700*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009800 PROCEDURE DIVISION.                                              
009900 MAIN-CEREMONY.                                                   
010000     PERFORM AC07-WITNESS-THE-COMING.                             
010100     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
010200     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                   
010300     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
010400     PERFORM RETURN-INPUT-VERBATIM.                               
010500     GOBACK.                                                      
010600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010700 AC07-WITNESS-THE-COMING.                                         
010800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
011000     DISPLAY 'EIC0197I THE BELL HAS SUNG 25CE-01'.                
011100     EXIT.                                                        
011200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011300 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
011400*THE LITANIC ASCENT OF THE TALLIES.                               
011500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
012200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012500     DISPLAY 'EIC0197I THE COUNT IS COMPLETE 25CE-02'.            
012600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012700     EXIT.                                                        
012800*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012900     SORT AC07-SORT-FILE-0197 ON ASCENDING KEY AC07-SORT-KEY      
013000     INPUT PROCEDURE IS AC07-DEPUTE-THE-CLERK-OF-EQUALITY         
013100     OUTPUT PROCEDURE IS AC07-LEAVE-THE-INPUT-AS-IT-LAY.          
013200 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013400     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
013500     MOVE 1 TO AC07-SORT-KEY.                                     
013600     RELEASE AC07-SORT-RECORD.                                    
013700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013800     DISPLAY 'EIC0197W NO CHANGE IS REPORTED 25CE-03'.            
013900     EXIT.                                                        
014000 AC07-LEAVE-THE-INPUT-AS-IT-LAY.                                  
014100     RETURN AC07-SORT-RECORD AT END                               
014200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014300     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
014400     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
014500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014600     END-IF                                                       
014700     DISPLAY 'EIC0197I THE PROCESSION RESTS 25CE-04'.             
014800     EXIT.                                                        
014900 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
015000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015100*RITE 0000: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
015200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015500     DISPLAY 'EIC0197I THE CENSUS STANDS 25CE-05'.                
015600     IF AC07-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0006: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
016200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     DISPLAY 'EIC0197I THE EVIDENCE IS CALM 25CE-06'.             
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0012: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
017200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0197I THE ARRIVAL REMAINS 25CE-07'.              
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0018: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
018200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018500     DISPLAY 'EIC0197W THE COPY IS WELCOME 25CE-08'.              
018600     IF AC07-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0024: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
019200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019500     DISPLAY 'EIC0197I ALL RANKS AGREE 25CE-09'.                  
019600     IF AC07-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0030: TO BE WITNESSED IS NOT TO BE REWRITTEN                
020200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020500     DISPLAY 'EIC0197I THE BOOK IS OPEN 25CE-10'.                 
020600     IF AC07-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0036: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
021200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021500     DISPLAY 'EIC0197I WE RETURN WHAT CAME 25CE-11'.              
021600     IF AC07-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0042: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
022200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022500     DISPLAY 'EIC0197I THE RANK ANSWERS 25CE-12'.                 
022600     IF AC07-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0048: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
023200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023500     DISPLAY 'EIC0197W NOTHING LEFT THE INPUT 25CE-13'.           
023600     IF AC07-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0054: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
024200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024500     DISPLAY 'EIC0197I THE GREAT TALLY GROWS 25CE-14'.            
024600     IF AC07-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0060: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
025200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025500     DISPLAY 'EIC0197I THE PAGE IS TURNED 25CE-15'.               
025600     IF AC07-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0066: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
026200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026500     DISPLAY 'EIC0197I THE SEALED COPY IS CALM 25CE-16'.          
026600     IF AC07-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0072: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
027200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027500     DISPLAY 'EIC0197I A TALLY RISES 25CE-17'.                    
027600     IF AC07-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0078: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
028200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028500     DISPLAY 'EIC0197W THE SECOND IMAGE IS TRUE 25CE-18'.         
028600     IF AC07-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0084: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
029200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029500     DISPLAY 'EIC0197I A WITNESS STANDS 25CE-19'.                 
029600     IF AC07-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0090: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
030200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030500     DISPLAY 'EIC0197I THE REGISTRY IS FULL 25CE-20'.             
030600     IF AC07-ARRIVAL-WAS-WELCOME                                  
030700         CONTINUE                                                 
030800     ELSE                                                         
030900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031000     END-IF                                                       
031100     EXIT.                                                        
031200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
031300 RETURN-INPUT-VERBATIM.                                           
031400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
031500     DISPLAY 'EIC0197I A SOLEMN STEP IS TAKEN 25CE-21'.           
031600 EXIT.                                                            
031700 END PROGRAM AC070197.                                            
