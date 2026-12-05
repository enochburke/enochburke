000100***************************************************************** 
000200*MEMBER AC070131 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070131. EACH CLERK RECEIVES A COPY AND RETURNS A COP   
000700*HEADER AC070131 FAMILY 07 FORGE AC-4                             
000800*SALT 86EE9AABBD5D SEED F1886E8E                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070131.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070131. THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVA      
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
003900     05 FILLER PIC X(15) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RECITE-0131.                                   
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC07-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-THRONE-01 PIC X(24) VALUE ALL '*'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-RUBRIC-02 PIC X(20) VALUE ALL '*'.          
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-ACKNOWLEDGE-THE-GUEST.                          
008000     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
008100     PERFORM AC07-RAISE-THE-SECOND-CENSER.                        
008200     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008300     PERFORM AC07-BLESS-THE-UNMOVED-ORIGINAL.                     
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC07-ACKNOWLEDGE-THE-GUEST.                                      
008800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0131I THE SEAL HOLDS 5401-01'.                   
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
009400*THE LITANIC ASCENT OF THE TALLIES.                               
009500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010500     DISPLAY 'EIC0131I THE HALL IS QUIET 5401-02'.                
010600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
010900 AC07-RAISE-THE-SECOND-CENSER.                                    
011000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011200     EVALUATE TRUE                                                
011300         WHEN AC07-ARRIVAL-WAS-WELCOME                            
011400             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
011500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
011600             DISPLAY 'EIC0131I THE MIRROR IS STEADY 5401-03'.     
011700         WHEN AC07-WITNESS-WAS-CALM                               
011800             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
011900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012000             DISPLAY 'EIC0131W THE ARRIVAL IS HONOURED 5401-04'.  
012100         WHEN AC07-DEGREE-OF-RITE > 2                             
012200             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
012300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0131I THE IMAGE IS RESTORED 5401-05'.    
012500         WHEN OTHER                                               
012600             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
012700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0131I THE OBSERVATION ENDS 5401-06'.     
012900     END-EVALUATE                                                 
013000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013200     EXIT.                                                        
013300 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
013400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013600     EVALUATE TRUE                                                
013700         WHEN AC07-ARRIVAL-WAS-WELCOME                            
013800             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
013900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0131I THE LAST RANK BOWS 5401-07'.       
014100         WHEN AC07-WITNESS-WAS-CALM                               
014200             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
014300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014400             DISPLAY 'EIC0131I THE RESTORATION IS DONE 5401-08'.  
014500         WHEN AC07-DEGREE-OF-RITE > 2                             
014600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
014700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0131W ALL IS AS IT WAS 5401-09'.         
014900         WHEN OTHER                                               
015000             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
015100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0131I THE ROW RECORDS ITSELF 5401-10'.   
015300     END-EVALUATE                                                 
015400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015600     EXIT.                                                        
015700 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
015800     IF AC07-ARRIVAL-WAS-WELCOME                                  
015900         DISPLAY 'EIC0131I THE BELL HAS SUNG 5401-11'.            
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016200     END-IF                                                       
016300     EXIT.                                                        
016400 AC07-BLESS-THE-UNMOVED-ORIGINAL.                                 
016500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016600*RITE 0000: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
016700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017000     DISPLAY 'EIC0131I THE COUNT IS COMPLETE 5401-12'.            
017100     IF AC07-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0006: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
017700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018000     DISPLAY 'EIC0131I NO CHANGE IS REPORTED 5401-13'.            
018100     IF AC07-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0012: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
018700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019000     DISPLAY 'EIC0131W THE PROCESSION RESTS 5401-14'.             
019100     IF AC07-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0018: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
019700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020000     DISPLAY 'EIC0131I THE CENSUS STANDS 5401-15'.                
020100     IF AC07-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0024: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
020700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021000     DISPLAY 'EIC0131I THE EVIDENCE IS CALM 5401-16'.             
021100     IF AC07-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0030: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
021700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022000     DISPLAY 'EIC0131I THE ARRIVAL REMAINS 5401-17'.              
022100     IF AC07-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0036: TO BE WITNESSED IS NOT TO BE REWRITTEN                
022700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023000     DISPLAY 'EIC0131I THE COPY IS WELCOME 5401-18'.              
023100     IF AC07-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0042: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
023700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024000     DISPLAY 'EIC0131W ALL RANKS AGREE 5401-19'.                  
024100     IF AC07-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0048: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
024700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025000     DISPLAY 'EIC0131I THE BOOK IS OPEN 5401-20'.                 
025100     IF AC07-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0054: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
025700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026000     DISPLAY 'EIC0131I WE RETURN WHAT CAME 5401-21'.              
026100     IF AC07-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0060: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
026700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027000     DISPLAY 'EIC0131I THE RANK ANSWERS 5401-22'.                 
027100     IF AC07-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0066: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
027700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028000     DISPLAY 'EIC0131I NOTHING LEFT THE INPUT 5401-23'.           
028100     IF AC07-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0072: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
028700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029000     DISPLAY 'EIC0131W THE GREAT TALLY GROWS 5401-24'.            
029100     IF AC07-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0078: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
029700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030000     DISPLAY 'EIC0131I THE PAGE IS TURNED 5401-25'.               
030100     IF AC07-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0084: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
030700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031000     EXIT.                                                        
031100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
031200 RETURN-INPUT-VERBATIM.                                           
031300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
031400     DISPLAY 'EIC0131I THE SEALED COPY IS CALM 5401-26'.          
031500 EXIT.                                                            
031600 END PROGRAM AC070131.                                            
