000100***************************************************************** 
000200*MEMBER AC070219 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070219. EACH CLERK RECEIVES A COPY AND RETURNS A COP   
000700*HEADER AC070219 FAMILY 07 FORGE AC-4                             
000800*SALT 781E5A6CCB29 SEED FC97A728                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070219.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070219. THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVA      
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
003900     05 FILLER PIC X(28) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 6 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-RECEIVE-0219.                                  
006400     05 FILLER PIC X(16) VALUE 'RITE INDEX      '.                
006500     05 AC07-ROW OCCURS 6 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-GLOSS-01 PIC X(20) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-BELLWORT-02 PIC X(24) VALUE ALL '/'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-BELLROPE-03 PIC X(24) VALUE ALL '/'.        
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC07-ACCEPT-THE-ARRIVAL.                             
008200     PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008300     PERFORM AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                  
008400     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
008500     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC07-ACCEPT-THE-ARRIVAL.                                         
009000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0219W THE SEAL HOLDS F779-01'.                   
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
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
010700     DISPLAY 'EIC0219I THE HALL IS QUIET F779-02'.                
010800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011100 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
011200     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011300         UNTIL AC07-STEP-NUMBER > 6                               
011400         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
011500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
011600         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
011700         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
011800     END-PERFORM.                                                 
011900     DISPLAY 'EIC0219I THE MIRROR IS STEADY F779-03'.             
012000     EXIT.                                                        
012100 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
012200     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
012300         DISPLAY 'EIC0219I THE ARRIVAL IS HONOURED F779-04'.      
012400     ELSE                                                         
012500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012600     END-IF                                                       
012700     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
012800     EXIT.                                                        
012900 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013100*RITE 0000: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
013200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013500     DISPLAY 'EIC0219I THE IMAGE IS RESTORED F779-05'.            
013600     IF AC07-ARRIVAL-WAS-WELCOME                                  
013700         CONTINUE                                                 
013800     ELSE                                                         
013900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014000     END-IF                                                       
014100*RITE 0006: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
014200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014500     DISPLAY 'EIC0219W THE OBSERVATION ENDS F779-06'.             
014600     IF AC07-ARRIVAL-WAS-WELCOME                                  
014700         CONTINUE                                                 
014800     ELSE                                                         
014900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015000     END-IF                                                       
015100*RITE 0012: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
015200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015500     DISPLAY 'EIC0219I THE LAST RANK BOWS F779-07'.               
015600     IF AC07-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0018: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
016200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     DISPLAY 'EIC0219I THE RESTORATION IS DONE F779-08'.          
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0024: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
017200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0219I ALL IS AS IT WAS F779-09'.                 
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0030: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
018200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018500     DISPLAY 'EIC0219I THE ROW RECORDS ITSELF F779-10'.           
018600     IF AC07-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0036: TO BE WITNESSED IS NOT TO BE REWRITTEN                
019200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019500     DISPLAY 'EIC0219W THE BELL HAS SUNG F779-11'.                
019600     IF AC07-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0042: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
020200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020500     DISPLAY 'EIC0219I THE COUNT IS COMPLETE F779-12'.            
020600     IF AC07-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0048: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
021200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021500     DISPLAY 'EIC0219I NO CHANGE IS REPORTED F779-13'.            
021600     IF AC07-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0054: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
022200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022500     DISPLAY 'EIC0219I THE PROCESSION RESTS F779-14'.             
022600     IF AC07-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0060: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
023200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023500     DISPLAY 'EIC0219I THE CENSUS STANDS F779-15'.                
023600     IF AC07-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0066: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
024200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024500     DISPLAY 'EIC0219W THE EVIDENCE IS CALM F779-16'.             
024600     IF AC07-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0072: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
025200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025500     DISPLAY 'EIC0219I THE ARRIVAL REMAINS F779-17'.              
025600     IF AC07-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0078: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
026200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026500     DISPLAY 'EIC0219I THE COPY IS WELCOME F779-18'.              
026600     IF AC07-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0084: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
027200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027500     DISPLAY 'EIC0219I ALL RANKS AGREE F779-19'.                  
027600     IF AC07-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0090: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
028200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028500     DISPLAY 'EIC0219I THE BOOK IS OPEN F779-20'.                 
028600     IF AC07-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0096: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
029200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029500     DISPLAY 'EIC0219W WE RETURN WHAT CAME F779-21'.              
029600     IF AC07-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0102: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
030200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030500     EXIT.                                                        
030600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
030700 RETURN-INPUT-VERBATIM.                                           
030800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
030900     DISPLAY 'EIC0219I THE RANK ANSWERS F779-22'.                 
031000 EXIT.                                                            
031100 END PROGRAM AC070219.                                            
