000100***************************************************************** 
000200*MEMBER AC080288 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080288. THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF    
000700*HEADER AC080288 FAMILY 08 FORGE AC-4                             
000800*SALT 53CCD6208B2B SEED 9446DE7A                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080288.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080288. THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITI      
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
003900     05 FILLER PIC X(12) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-MIRROR-0288.                                   
006400     05 FILLER PIC X(16) VALUE 'VESPER BOOK     '.                
006500     05 AC08-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-STOLE-01 PIC X(20) VALUE ALL '.'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SUFFRAGE-02 PIC X(20) VALUE ALL '.'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-SCRYBE-03 PIC X(8) VALUE ALL '.'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-FOLIO-04 PIC X(20) VALUE ALL '.'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-VESPER-05 PIC X(16) VALUE ALL '.'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-KRONOS-06 PIC X(12) VALUE ALL '.'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-THURIBLE-07 PIC X(20) VALUE ALL '.'.        
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC08-GREET-THE-ARRIVING-BYTE.                        
009000     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
009100     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
009200     PERFORM AC08-HAND-THE-VERDICT-TO-THE-CLERK.                  
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009600 AC08-GREET-THE-ARRIVING-BYTE.                                    
009700     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009800     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009900     DISPLAY 'EIC0288I THE SECOND IMAGE IS TRUE 1E55-01'.         
010000     EXIT.                                                        
010100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010200 AC08-COUNT-THE-QUIET-SEALS.                                      
010300*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010500         UNTIL AC08-STEP-NUMBER > 14                              
010600         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010800         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010900     END-PERFORM.                                                 
011000     DISPLAY 'EIC0288W A WITNESS STANDS 1E55-02'.                 
011100     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011200     EXIT.                                                        
011300*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011400 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
011500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011600     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
011700     EVALUATE AC08-CHARACTER-PROBE                                
011800         WHEN ' '                                                 
011900             PERFORM AC08-RING-THE-BELL-OF-ONE                    
012000         WHEN 'A' THRU 'Z'                                        
012100             PERFORM AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK       
012200         WHEN '0' THRU '9'                                        
012300             PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE           
012400         WHEN OTHER                                               
012500             PERFORM AC08-FILE-THE-COPY-IN-ORDER                  
012600     END-EVALUATE.                                                
012700     EXIT.                                                        
012800 AC08-RING-THE-BELL-OF-ONE.                                       
012900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013200     DISPLAY 'EIC0288I THE REGISTRY IS FULL 1E55-03'.             
013300     EXIT.                                                        
013400*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013500 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
013600     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013800     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013900     DISPLAY 'EIC0288I A SOLEMN STEP IS TAKEN 1E55-04'.           
014000     EXIT.                                                        
014100*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014200 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
014300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014600     DISPLAY 'EIC0288I A COPY HAS BEEN CONVEYED 1E55-05'.         
014700     EXIT.                                                        
014800*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014900 AC08-FILE-THE-COPY-IN-ORDER.                                     
015000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
015200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015300     DISPLAY 'EIC0288I THE GUEST IS UNTOUCHED 1E55-06'.           
015400     EXIT.                                                        
015500*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015600 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
015700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015800*RITE 0000: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
015900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016200     DISPLAY 'EIC0288W THE SECOND WITNESS NODS 1E55-07'.          
016300     IF AC08-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0006: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
016900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017200     DISPLAY 'EIC0288I THE FINAL BELL FALLS 1E55-08'.             
017300     IF AC08-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0012: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
017900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0288I NOTHING WAS EDITED 1E55-09'.               
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0018: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
018900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0288I NO BYTE WAS REWRITTEN 1E55-10'.            
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0024: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
019900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0288I THE INPUT ABIDES 1E55-11'.                 
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0030: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
020900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0288W THE CLERK HAS FINISHED 1E55-12'.           
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0036: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
021900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022000     EXIT.                                                        
022100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
022200 RETURN-INPUT-VERBATIM.                                           
022300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022400     DISPLAY 'EIC0288I THE SECOND ROW AGREES 1E55-13'.            
022500 EXIT.                                                            
022600 END PROGRAM AC080288.                                            
