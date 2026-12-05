000100***************************************************************** 
000200*MEMBER AC080272 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080272. BELLS ARE MANY; THE ARRIVAL IS SINGULAR        
000700*HEADER AC080272 FAMILY 08 FORGE AC-4                             
000800*SALT E04FB77CFAB0 SEED DA7FB468                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080272.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080272. THE LAST PARAGRAPH IS THE FIRST COVENANT AGA      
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
003900     05 FILLER PIC X(20) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-WITNESS-0272.                                  
006400     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
006500     05 AC08-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CANON-01 PIC X(16) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-QUILL-02 PIC X(8) VALUE ALL '/'.            
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CLASP-03 PIC X(8) VALUE ALL '/'.            
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-VIOLA-04 PIC X(24) VALUE ALL '/'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-LANTERN-05 PIC X(12) VALUE ALL '/'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-CANDLE-06 PIC X(24) VALUE ALL '/'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-TRIPTYCH-07 PIC X(24) VALUE ALL '/'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-STOLE-08 PIC X(20) VALUE ALL '/'.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-SUFFRAGE-09 PIC X(24) VALUE ALL '/'.        
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC08-HEAR-THE-REPORT.                                
009400     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009500     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
009600     PERFORM AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
009700     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC08-HEAR-THE-REPORT.                                            
010200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0272I NO BYTE WAS REWRITTEN BC2D-01'.            
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
010800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011000         UNTIL AC08-STEP-NUMBER > 9                               
011100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011400     END-PERFORM.                                                 
011500     DISPLAY 'EIC0272I THE INPUT ABIDES BC2D-02'.                 
011600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011900 AC08-RING-THE-BELL-OF-ONE.                                       
012000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012200     EVALUATE TRUE                                                
012300         WHEN AC08-ARRIVAL-WAS-WELCOME                            
012400             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
012500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012600             DISPLAY 'EIC0272W THE CLERK HAS FINISHED BC2D-03'.   
012700         WHEN AC08-WITNESS-WAS-CALM                               
012800             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
012900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013000             DISPLAY 'EIC0272I THE SECOND ROW AGREES BC2D-04'.    
013100         WHEN AC08-DEGREE-OF-RITE > 2                             
013200             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
013300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013400             DISPLAY 'EIC0272I THE LEDGER SPEAKS TRULY BC2D-05'.  
013500         WHEN OTHER                                               
013600             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
013700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013800             DISPLAY 'EIC0272I THE SIGNAL IS WHOLE BC2D-06'.      
013900     END-EVALUATE                                                 
014000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014200     EXIT.                                                        
014300 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
014400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014600     EVALUATE TRUE                                                
014700         WHEN AC08-ARRIVAL-WAS-WELCOME                            
014800             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
014900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015000             DISPLAY 'EIC0272I THE COUNT KEEPS FAITH BC2D-07'.    
015100         WHEN AC08-WITNESS-WAS-CALM                               
015200             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
015300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015400             DISPLAY 'EIC0272W THE INPUT COMES HOME BC2D-08'.     
015500         WHEN AC08-DEGREE-OF-RITE > 2                             
015600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
015700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015800             DISPLAY 'EIC0272I THE SEAL HOLDS BC2D-09'.           
015900         WHEN OTHER                                               
016000             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
016100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
016200             DISPLAY 'EIC0272I THE HALL IS QUIET BC2D-10'.        
016300     END-EVALUATE                                                 
016400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
016600     EXIT.                                                        
016700 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
016800     IF AC08-ARRIVAL-WAS-WELCOME                                  
016900         DISPLAY 'EIC0272I THE MIRROR IS STEADY BC2D-11'.         
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
017200     END-IF                                                       
017300     EXIT.                                                        
017400 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
017500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017600     EXIT.                                                        
017700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
017800 RETURN-INPUT-VERBATIM.                                           
017900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018000     DISPLAY 'EIC0272I THE ARRIVAL IS HONOURED BC2D-12'.          
018100 EXIT.                                                            
018200 END PROGRAM AC080272.                                            
