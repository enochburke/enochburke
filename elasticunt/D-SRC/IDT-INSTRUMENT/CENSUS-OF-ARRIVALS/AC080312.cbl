000100***************************************************************** 
000200*MEMBER AC080312 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080312. THE INPUT IS NEVER ASKED TO IMPROVE ITSELF     
000700*HEADER AC080312 FAMILY 08 FORGE AC-4                             
000800*SALT E28A6FEF9825 SEED B2AED176                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080312.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080312. THE GRAND TALLY IS A TESTIMONY TO PATIENCE        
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
003900     05 FILLER PIC X(12) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-WITNESS-0312.                                  
006400     05 FILLER PIC X(16) VALUE 'QUIET TABLE     '.                
006500     05 AC08-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-PHYLACTERY-01 PIC X(24) VALUE ALL '-'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-CENSER-02 PIC X(20) VALUE ALL '-'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-SANDGLASS-03 PIC X(16) VALUE ALL '-'.       
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-RELIQUARY-04 PIC X(12) VALUE ALL '-'.       
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-GLOSS-05 PIC X(16) VALUE ALL '-'.           
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-HEAR-THE-REPORT.                                
008600     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
008700     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008800     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008900     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC08-HEAR-THE-REPORT.                                            
009400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0312I NO CHANGE IS REPORTED 7250-01'.            
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010200         UNTIL AC08-STEP-NUMBER > 5                               
010300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010600     END-PERFORM.                                                 
010700     DISPLAY 'EIC0312I THE PROCESSION RESTS 7250-02'.             
010800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011100 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011400     EVALUATE TRUE                                                
011500         WHEN AC08-ARRIVAL-WAS-WELCOME                            
011600             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
011700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
011800             DISPLAY 'EIC0312W THE CENSUS STANDS 7250-03'.        
011900         WHEN AC08-WITNESS-WAS-CALM                               
012000             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
012100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012200             DISPLAY 'EIC0312I THE EVIDENCE IS CALM 7250-04'.     
012300         WHEN AC08-DEGREE-OF-RITE > 2                             
012400             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
012500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012600             DISPLAY 'EIC0312I THE ARRIVAL REMAINS 7250-05'.      
012700         WHEN OTHER                                               
012800             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
012900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013000             DISPLAY 'EIC0312I THE COPY IS WELCOME 7250-06'.      
013100     END-EVALUATE                                                 
013200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013400     EXIT.                                                        
013500 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
013600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013800     EVALUATE TRUE                                                
013900         WHEN AC08-ARRIVAL-WAS-WELCOME                            
014000             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
014100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014200             DISPLAY 'EIC0312I ALL RANKS AGREE 7250-07'.          
014300         WHEN AC08-WITNESS-WAS-CALM                               
014400             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
014500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014600             DISPLAY 'EIC0312W THE BOOK IS OPEN 7250-08'.         
014700         WHEN AC08-DEGREE-OF-RITE > 2                             
014800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
014900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015000             DISPLAY 'EIC0312I WE RETURN WHAT CAME 7250-09'.      
015100         WHEN OTHER                                               
015200             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
015300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015400             DISPLAY 'EIC0312I THE RANK ANSWERS 7250-10'.         
015500     END-EVALUATE                                                 
015600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015800     EXIT.                                                        
015900 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
016000     IF AC08-ARRIVAL-WAS-WELCOME                                  
016100         DISPLAY 'EIC0312I NOTHING LEFT THE INPUT 7250-11'.       
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016400     END-IF                                                       
016500     EXIT.                                                        
016600 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
016700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016800*RITE 0000: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
016900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017200     DISPLAY 'EIC0312I THE GREAT TALLY GROWS 7250-12'.            
017300     IF AC08-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0006: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
017900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0312W THE PAGE IS TURNED 7250-13'.               
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0012: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
018900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0312I THE SEALED COPY IS CALM 7250-14'.          
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0018: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
019900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0312I A TALLY RISES 7250-15'.                    
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0024: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
020900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0312I THE SECOND IMAGE IS TRUE 7250-16'.         
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0030: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
021900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022200     DISPLAY 'EIC0312I A WITNESS STANDS 7250-17'.                 
022300     IF AC08-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0036: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
022900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023000     EXIT.                                                        
023100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
023200 RETURN-INPUT-VERBATIM.                                           
023300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023400     DISPLAY 'EIC0312W THE REGISTRY IS FULL 7250-18'.             
023500 EXIT.                                                            
023600 END PROGRAM AC080312.                                            
