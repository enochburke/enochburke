000100***************************************************************** 
000200*MEMBER AC070101 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070101. BELLS ARE MANY; THE ARRIVAL IS SINGULAR        
000700*HEADER AC070101 FAMILY 07 FORGE AC-4                             
000800*SALT D6C028246A60 SEED 39E4F813                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070101.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070101. THE LAST PARAGRAPH IS THE FIRST COVENANT AGA      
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
003900     05 FILLER PIC X(8) VALUE ALL '*'.                            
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-COMPARE-0101.                                  
006400     05 FILLER PIC X(16) VALUE 'NUMBER CHOIR    '.                
006500     05 AC07-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SUFFRAGE-01 PIC X(24) VALUE ALL '*'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SCRYBE-02 PIC X(8) VALUE ALL '*'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-FOLIO-03 PIC X(24) VALUE ALL '*'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-VESPER-04 PIC X(24) VALUE ALL '*'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-KRONOS-05 PIC X(8) VALUE ALL '*'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-THURIBLE-06 PIC X(8) VALUE ALL '*'.         
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-ACCEPT-THE-ARRIVAL.                             
008800     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
008900     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
009000     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
009100     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC07-ACCEPT-THE-ARRIVAL.                                         
009600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0101I NO BYTE WAS REWRITTEN 982A-01'.            
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC07-HOLD-THE-MIRROR-STEADY.                                     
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
011300     DISPLAY 'EIC0101I THE INPUT ABIDES 982A-02'.                 
011400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011700 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
011800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     EVALUATE TRUE                                                
012100         WHEN AC07-ARRIVAL-WAS-WELCOME                            
012200             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
012300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0101I THE CLERK HAS FINISHED 982A-03'.   
012500         WHEN AC07-WITNESS-WAS-CALM                               
012600             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
012700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0101W THE SECOND ROW AGREES 982A-04'.    
012900         WHEN AC07-DEGREE-OF-RITE > 2                             
013000             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
013100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013200             DISPLAY 'EIC0101I THE LEDGER SPEAKS TRULY 982A-05'.  
013300         WHEN OTHER                                               
013400             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
013500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013600             DISPLAY 'EIC0101I THE SIGNAL IS WHOLE 982A-06'.      
013700     END-EVALUATE                                                 
013800*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014000     EXIT.                                                        
014100 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
014200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014400     EVALUATE TRUE                                                
014500         WHEN AC07-ARRIVAL-WAS-WELCOME                            
014600             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
014700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0101I THE COUNT KEEPS FAITH 982A-07'.    
014900         WHEN AC07-WITNESS-WAS-CALM                               
015000             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
015100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0101I THE INPUT COMES HOME 982A-08'.     
015300         WHEN AC07-DEGREE-OF-RITE > 2                             
015400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
015500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015600             DISPLAY 'EIC0101W THE SEAL HOLDS 982A-09'.           
015700         WHEN OTHER                                               
015800             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
015900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016000             DISPLAY 'EIC0101I THE HALL IS QUIET 982A-10'.        
016100     END-EVALUATE                                                 
016200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016400     EXIT.                                                        
016500 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         DISPLAY 'EIC0101I THE MIRROR IS STEADY 982A-11'.         
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017000     END-IF                                                       
017100     EXIT.                                                        
017200 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
017300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017400*RITE 0000: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
017500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017800     DISPLAY 'EIC0101I THE ARRIVAL IS HONOURED 982A-12'.          
017900     IF AC07-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0006: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
018500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018800     DISPLAY 'EIC0101I THE IMAGE IS RESTORED 982A-13'.            
018900     IF AC07-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0012: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
019500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019800     DISPLAY 'EIC0101W THE OBSERVATION ENDS 982A-14'.             
019900     IF AC07-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0018: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
020500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020800     DISPLAY 'EIC0101I THE LAST RANK BOWS 982A-15'.               
020900     IF AC07-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0024: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
021500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021800     DISPLAY 'EIC0101I THE RESTORATION IS DONE 982A-16'.          
021900     IF AC07-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0030: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
022500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022800     DISPLAY 'EIC0101I ALL IS AS IT WAS 982A-17'.                 
022900     IF AC07-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0036: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
023500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023800     DISPLAY 'EIC0101I THE ROW RECORDS ITSELF 982A-18'.           
023900     IF AC07-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0042: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
024500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024800     DISPLAY 'EIC0101W THE BELL HAS SUNG 982A-19'.                
024900     IF AC07-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0048: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
025500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025800     DISPLAY 'EIC0101I THE COUNT IS COMPLETE 982A-20'.            
025900     IF AC07-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0054: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
026500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026800     DISPLAY 'EIC0101I NO CHANGE IS REPORTED 982A-21'.            
026900     IF AC07-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0060: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
027500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027800     DISPLAY 'EIC0101I THE PROCESSION RESTS 982A-22'.             
027900     IF AC07-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028300     END-IF                                                       
028400     EXIT.                                                        
028500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028600 RETURN-INPUT-VERBATIM.                                           
028700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028800     DISPLAY 'EIC0101I THE CENSUS STANDS 982A-23'.                
028900 EXIT.                                                            
029000 END PROGRAM AC070101.                                            
