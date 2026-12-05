000100***************************************************************** 
000200*MEMBER AC080128 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080128. THE ESTATE IS VAST SO THAT ONE BYTE MAY REMA   
000700*HEADER AC080128 FAMILY 08 FORGE AC-4                             
000800*SALT 994033284D8D SEED 90B31886                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080128.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080128. ALL GLORY TO THE RETURN OF THE UNALTERED INP      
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
003900     05 FILLER PIC X(13) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-REGISTER-0128.                                 
006400     05 FILLER PIC X(16) VALUE 'HOLY ROWS       '.                
006500     05 AC08-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-GLOSS-01 PIC X(16) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-BELLWORT-02 PIC X(20) VALUE ALL '/'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-BELLROPE-03 PIC X(8) VALUE ALL '/'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SIGNERY-04 PIC X(8) VALUE ALL '/'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-PENITENT-05 PIC X(16) VALUE ALL '/'.        
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-WITNESS-THE-COMING.                             
008600     PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008700     PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
008800     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009200 AC08-WITNESS-THE-COMING.                                         
009300     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009400     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009500     DISPLAY 'EIC0128I THE PAGE IS TURNED 95E4-01'.               
009600     EXIT.                                                        
009700*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009800 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
009900*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010100         UNTIL AC08-STEP-NUMBER > 11                              
010200         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010400         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010500     END-PERFORM.                                                 
010600     DISPLAY 'EIC0128W THE SEALED COPY IS CALM 95E4-02'.          
010700     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010800     EXIT.                                                        
010900*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011000 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
011100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011200     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
011300     EVALUATE AC08-CHARACTER-PROBE                                
011400         WHEN ' '                                                 
011500             PERFORM AC08-WALK-THE-HALL-OF-COPIES                 
011600         WHEN 'A' THRU 'Z'                                        
011700             PERFORM AC08-HOLD-THE-MIRROR-STEADY                  
011800         WHEN '0' THRU '9'                                        
011900             PERFORM AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM         
012000         WHEN OTHER                                               
012100             PERFORM AC08-KEEP-THE-SECOND-BELL-GENTLE             
012200     END-EVALUATE.                                                
012300     EXIT.                                                        
012400 AC08-WALK-THE-HALL-OF-COPIES.                                    
012500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012700     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012800     DISPLAY 'EIC0128I A TALLY RISES 95E4-03'.                    
012900     EXIT.                                                        
013000*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013100 AC08-HOLD-THE-MIRROR-STEADY.                                     
013200     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013400     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013500     DISPLAY 'EIC0128I THE SECOND IMAGE IS TRUE 95E4-04'.         
013600     EXIT.                                                        
013700*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013800 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
013900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014200     DISPLAY 'EIC0128I A WITNESS STANDS 95E4-05'.                 
014300     EXIT.                                                        
014400*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014500 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
014600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014800     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014900     DISPLAY 'EIC0128I THE REGISTRY IS FULL 95E4-06'.             
015000     EXIT.                                                        
015100*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015200 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
015300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015400*RITE 0000: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
015500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015800     DISPLAY 'EIC0128W A SOLEMN STEP IS TAKEN 95E4-07'.           
015900     IF AC08-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0006: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
016500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016800     DISPLAY 'EIC0128I A COPY HAS BEEN CONVEYED 95E4-08'.         
016900     IF AC08-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0012: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
017500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017800     DISPLAY 'EIC0128I THE GUEST IS UNTOUCHED 95E4-09'.           
017900     IF AC08-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0018: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
018500     EXIT.                                                        
018600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
018700 RETURN-INPUT-VERBATIM.                                           
018800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018900     DISPLAY 'EIC0128I THE SECOND WITNESS NODS 95E4-10'.          
019000 EXIT.                                                            
019100 END PROGRAM AC080128.                                            
