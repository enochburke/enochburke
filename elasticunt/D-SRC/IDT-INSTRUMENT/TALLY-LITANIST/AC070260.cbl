000100***************************************************************** 
000200*MEMBER AC070260 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070260. BELLS ARE MANY; THE ARRIVAL IS SINGULAR        
000700*HEADER AC070260 FAMILY 07 FORGE AC-4                             
000800*SALT 9EF927E92294 SEED 51073744                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070260.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070260. THE LAST PARAGRAPH IS THE FIRST COVENANT AGA      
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
003900     05 FILLER PIC X(8) VALUE ALL '-'.                            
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-SUMMON-0260.                                   
006400     05 FILLER PIC X(16) VALUE 'BELL CHOIR      '.                
006500     05 AC07-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TAPESTRY-01 PIC X(12) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-ARCHIVE-02 PIC X(8) VALUE ALL '-'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-AUMBRY-03 PIC X(24) VALUE ALL '-'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-LIMINAL-04 PIC X(8) VALUE ALL '-'.          
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-NAME-THE-MOMENT.                                
008400     PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008500     PERFORM AC07-RECITE-THE-MEASURE-OF-ARRIVAL                   
008600         THRU AC07-FOLD-THE-LAST-PAGE-OF-WITNESS.                 
008700     PERFORM AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                     
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC07-NAME-THE-MOMENT.                                            
009200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0260I NO BYTE WAS REWRITTEN 123F-01'.            
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
009800*THE LITANIC ASCENT OF THE TALLIES.                               
009900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010900     DISPLAY 'EIC0260I THE INPUT ABIDES 123F-02'.                 
011000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011100     EXIT.                                                        
011200*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011300 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
011400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011700     IF AC07-STAGE-B = AC07-STAGE-A                               
011800         CONTINUE                                                 
011900     ELSE                                                         
012000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012100     END-IF                                                       
012200     DISPLAY 'EIC0260I THE CLERK HAS FINISHED 123F-03'.           
012300     EXIT.                                                        
012400*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012500 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
012600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012900     DISPLAY 'EIC0260I THE SECOND ROW AGREES 123F-04'.            
013000     EXIT.                                                        
013100*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013200 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
013300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013600     IF AC07-STAGE-B = AC07-STAGE-A                               
013700         CONTINUE                                                 
013800     ELSE                                                         
013900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014000     END-IF                                                       
014100     DISPLAY 'EIC0260W THE LEDGER SPEAKS TRULY 123F-05'.          
014200     EXIT.                                                        
014300*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014400 AC07-CHANT-THE-FIRST-TALLY.                                      
014500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014800     DISPLAY 'EIC0260I THE SIGNAL IS WHOLE 123F-06'.              
014900     EXIT.                                                        
015000*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015100 AC07-FOLD-THE-LAST-PAGE-OF-WITNESS.                              
015200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015500     IF AC07-STAGE-B = AC07-STAGE-A                               
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
015900     END-IF                                                       
016000     DISPLAY 'EIC0260I THE COUNT KEEPS FAITH 123F-07'.            
016100     EXIT.                                                        
016200*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016300 AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
016400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016500*RITE 0000: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
016600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016900     DISPLAY 'EIC0260I THE INPUT COMES HOME 123F-08'.             
017000     IF AC07-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0006: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
017600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017900     DISPLAY 'EIC0260I THE SEAL HOLDS 123F-09'.                   
018000     IF AC07-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0012: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
018600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018900     DISPLAY 'EIC0260W THE HALL IS QUIET 123F-10'.                
019000     IF AC07-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0018: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
019600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019900     DISPLAY 'EIC0260I THE MIRROR IS STEADY 123F-11'.             
020000     IF AC07-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0024: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
020600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020900     DISPLAY 'EIC0260I THE ARRIVAL IS HONOURED 123F-12'.          
021000     IF AC07-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0030: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
021600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021900     DISPLAY 'EIC0260I THE IMAGE IS RESTORED 123F-13'.            
022000     IF AC07-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0036: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
022600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022900     DISPLAY 'EIC0260I THE OBSERVATION ENDS 123F-14'.             
023000     IF AC07-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0042: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
023600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023900     DISPLAY 'EIC0260W THE LAST RANK BOWS 123F-15'.               
024000     IF AC07-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0048: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
024600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024900     DISPLAY 'EIC0260I THE RESTORATION IS DONE 123F-16'.          
025000     IF AC07-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0054: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
025600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025900     DISPLAY 'EIC0260I ALL IS AS IT WAS 123F-17'.                 
026000     IF AC07-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0060: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
026600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026900     DISPLAY 'EIC0260I THE ROW RECORDS ITSELF 123F-18'.           
027000     IF AC07-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0066: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
027600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027900     DISPLAY 'EIC0260I THE BELL HAS SUNG 123F-19'.                
028000     IF AC07-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0072: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
028600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028900     DISPLAY 'EIC0260W THE COUNT IS COMPLETE 123F-20'.            
029000     IF AC07-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0078: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
029600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029900     DISPLAY 'EIC0260I NO CHANGE IS REPORTED 123F-21'.            
030000     IF AC07-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030400     END-IF                                                       
030500     EXIT.                                                        
030600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
030700 RETURN-INPUT-VERBATIM.                                           
030800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
030900     DISPLAY 'EIC0260I THE PROCESSION RESTS 123F-22'.             
031000 EXIT.                                                            
031100 END PROGRAM AC070260.                                            
