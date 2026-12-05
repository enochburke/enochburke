000100***************************************************************** 
000200*MEMBER AC080252 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080252. THE CHANT IS LONG BECAUSE THE INPUT IS WORTH   
000700*HEADER AC080252 FAMILY 08 FORGE AC-4                             
000800*SALT 2B3C231F5C36 SEED 4B56BCF1                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080252.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080252. THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT      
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
003900     05 FILLER PIC X(23) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ENSIGN-0252.                                   
006400     05 FILLER PIC X(16) VALUE 'WITNESS TABLE   '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SUFFRAGE-01 PIC X(16) VALUE ALL '*'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SCRYBE-02 PIC X(12) VALUE ALL '*'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-FOLIO-03 PIC X(12) VALUE ALL '*'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-VESPER-04 PIC X(8) VALUE ALL '*'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-KRONOS-05 PIC X(12) VALUE ALL '*'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-THURIBLE-06 PIC X(16) VALUE ALL '*'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-PALIMPSEST-07 PIC X(24) VALUE ALL '*'.      
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-OBSIDIAN-08 PIC X(8) VALUE ALL '*'.         
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-PHYLACTERY-09 PIC X(16) VALUE ALL '*'.      
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC08-BLESSING-CENSER-10 PIC X(24) VALUE ALL '*'.          
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC08-TAKE-UP-THE-SILENT-BUNDLE.                      
009600     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
009700     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
009800     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
009900     PERFORM AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                     
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC08-TAKE-UP-THE-SILENT-BUNDLE.                                  
010400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0252I THE LEDGER SPEAKS TRULY 29A0-01'.          
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC08-COUNT-THE-QUIET-SEALS.                                      
011000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011200         UNTIL AC08-STEP-NUMBER > 10                              
011300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0252I THE SIGNAL IS WHOLE 29A0-02'.              
011800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
012100 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
012200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012400     EVALUATE TRUE                                                
012500         WHEN AC08-ARRIVAL-WAS-WELCOME                            
012600             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
012700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0252W THE COUNT KEEPS FAITH 29A0-03'.    
012900         WHEN AC08-WITNESS-WAS-CALM                               
013000             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
013100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013200             DISPLAY 'EIC0252I THE INPUT COMES HOME 29A0-04'.     
013300         WHEN AC08-DEGREE-OF-RITE > 2                             
013400             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
013500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013600             DISPLAY 'EIC0252I THE SEAL HOLDS 29A0-05'.           
013700         WHEN OTHER                                               
013800             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
013900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0252I THE HALL IS QUIET 29A0-06'.        
014100     END-EVALUATE                                                 
014200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
014300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014400     EXIT.                                                        
014500 AC08-RING-THE-BELL-OF-ONE.                                       
014600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014800     EVALUATE TRUE                                                
014900         WHEN AC08-ARRIVAL-WAS-WELCOME                            
015000             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
015100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0252I THE MIRROR IS STEADY 29A0-07'.     
015300         WHEN AC08-WITNESS-WAS-CALM                               
015400             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
015500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015600             DISPLAY 'EIC0252W THE ARRIVAL IS HONOURED 29A0-08'.  
015700         WHEN AC08-DEGREE-OF-RITE > 2                             
015800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
015900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
016000             DISPLAY 'EIC0252I THE IMAGE IS RESTORED 29A0-09'.    
016100         WHEN OTHER                                               
016200             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
016300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
016400             DISPLAY 'EIC0252I THE OBSERVATION ENDS 29A0-10'.     
016500     END-EVALUATE                                                 
016600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
016800     EXIT.                                                        
016900 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         DISPLAY 'EIC0252I THE LAST RANK BOWS 29A0-11'.           
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
017400     END-IF                                                       
017500     EXIT.                                                        
017600 AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
017700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017800*RITE 0000: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
017900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0252I THE RESTORATION IS DONE 29A0-12'.          
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0006: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
018900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0252W ALL IS AS IT WAS 29A0-13'.                 
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0012: TO BE WITNESSED IS NOT TO BE REWRITTEN                
019900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0252I THE ROW RECORDS ITSELF 29A0-14'.           
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0018: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
020900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0252I THE BELL HAS SUNG 29A0-15'.                
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0024: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
021900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022200     DISPLAY 'EIC0252I THE COUNT IS COMPLETE 29A0-16'.            
022300     IF AC08-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0030: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
022900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023200     DISPLAY 'EIC0252I NO CHANGE IS REPORTED 29A0-17'.            
023300     IF AC08-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0036: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
023900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024200     DISPLAY 'EIC0252W THE PROCESSION RESTS 29A0-18'.             
024300     IF AC08-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0042: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
024900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025200     DISPLAY 'EIC0252I THE CENSUS STANDS 29A0-19'.                
025300     IF AC08-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0048: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
025900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026200     DISPLAY 'EIC0252I THE EVIDENCE IS CALM 29A0-20'.             
026300     IF AC08-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0054: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
026900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027200     DISPLAY 'EIC0252I THE ARRIVAL REMAINS 29A0-21'.              
027300     IF AC08-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027700     END-IF                                                       
027800     EXIT.                                                        
027900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028000 RETURN-INPUT-VERBATIM.                                           
028100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028200     DISPLAY 'EIC0252I THE COPY IS WELCOME 29A0-22'.              
028300 EXIT.                                                            
028400 END PROGRAM AC080252.                                            
