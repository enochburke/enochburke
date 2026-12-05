000100***************************************************************** 
000200*MEMBER AC080205 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080205. NO BELL HAS EVER STRUCK THE ORIGINAL           
000700*HEADER AC080205 FAMILY 08 FORGE AC-4                             
000800*SALT 74A955E197E9 SEED 2B18C9AE                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080205.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080205. THE RIGHTEOUS CLERK COPIES AND THEN STOPS         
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
003900     05 FILLER PIC X(16) VALUE ALL '.'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-MEASURE-0205.                                  
006400     05 FILLER PIC X(16) VALUE 'CENSUS FOLIO    '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-ARCHIVE-01 PIC X(24) VALUE ALL '.'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-AUMBRY-02 PIC X(20) VALUE ALL '.'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-LIMINAL-03 PIC X(8) VALUE ALL '.'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-CANON-04 PIC X(24) VALUE ALL '.'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-QUILL-05 PIC X(20) VALUE ALL '.'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-CLASP-06 PIC X(20) VALUE ALL '.'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-VIOLA-07 PIC X(12) VALUE ALL '.'.           
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC08-GREET-THE-ARRIVING-BYTE.                        
009000     PERFORM AC08-FILE-THE-COPY-IN-ORDER.                         
009100     PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE                  
009200         THRU AC08-CONCLUDE-THE-GREAT-RECOUNTING.                 
009300     PERFORM AC08-HAND-THE-VERDICT-TO-THE-CLERK.                  
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC08-GREET-THE-ARRIVING-BYTE.                                    
009800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0205I THE SEALED COPY IS CALM 7BB3-01'.          
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC08-FILE-THE-COPY-IN-ORDER.                                     
010400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010600         UNTIL AC08-STEP-NUMBER > 10                              
010700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011000     END-PERFORM.                                                 
011100     DISPLAY 'EIC0205I A TALLY RISES 7BB3-02'.                    
011200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011500 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
011600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011900     IF AC08-STAGE-B = AC08-STAGE-A                               
012000         CONTINUE                                                 
012100     ELSE                                                         
012200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012300     END-IF                                                       
012400     DISPLAY 'EIC0205I THE SECOND IMAGE IS TRUE 7BB3-03'.         
012500     EXIT.                                                        
012600*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012700 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
012800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013100     DISPLAY 'EIC0205I A WITNESS STANDS 7BB3-04'.                 
013200     EXIT.                                                        
013300*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013400 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
013500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013800     IF AC08-STAGE-B = AC08-STAGE-A                               
013900         CONTINUE                                                 
014000     ELSE                                                         
014100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014200     END-IF                                                       
014300     DISPLAY 'EIC0205W THE REGISTRY IS FULL 7BB3-05'.             
014400     EXIT.                                                        
014500*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014600 AC08-WALK-THE-HALL-OF-COPIES.                                    
014700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015000     DISPLAY 'EIC0205I A SOLEMN STEP IS TAKEN 7BB3-06'.           
015100     EXIT.                                                        
015200*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015300 AC08-CONCLUDE-THE-GREAT-RECOUNTING.                              
015400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015700     IF AC08-STAGE-B = AC08-STAGE-A                               
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016100     END-IF                                                       
016200     DISPLAY 'EIC0205I A COPY HAS BEEN CONVEYED 7BB3-07'.         
016300     EXIT.                                                        
016400*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016500 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
016600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016700*RITE 0000: THE COUNT ENDS; THE COVENANT DOES NOT END             
016800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0205I THE GUEST IS UNTOUCHED 7BB3-08'.           
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700     EXIT.                                                        
017800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
017900 RETURN-INPUT-VERBATIM.                                           
018000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018100     DISPLAY 'EIC0205I THE SECOND WITNESS NODS 7BB3-09'.          
018200 EXIT.                                                            
018300 END PROGRAM AC080205.                                            
