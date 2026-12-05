000100***************************************************************** 
000200*MEMBER AC080181 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080181. NO BELL HAS EVER STRUCK THE ORIGINAL           
000700*HEADER AC080181 FAMILY 08 FORGE AC-4                             
000800*SALT 1DD455FF8713 SEED 84E04238                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080181.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080181. THE RIGHTEOUS CLERK COPIES AND THEN STOPS         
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
003900     05 FILLER PIC X(12) VALUE ALL '+'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-PROCLAIM-0181.                                 
006400     05 FILLER PIC X(16) VALUE 'HOLY ROWS       '.                
006500     05 AC08-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-THURIBLE-01 PIC X(16) VALUE ALL '+'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-PALIMPSEST-02 PIC X(24) VALUE ALL '+'.      
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-LOG-THE-HOLY-ENTRY.                             
008000     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
008100     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
008200     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
008300     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC08-LOG-THE-HOLY-ENTRY.                                         
008800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0181I THE SEALED COPY IS CALM 8B57-01'.          
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
009400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009600         UNTIL AC08-STEP-NUMBER > 4                               
009700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010000     END-PERFORM.                                                 
010100     DISPLAY 'EIC0181I A TALLY RISES 8B57-02'.                    
010200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010300     EXIT.                                                        
010400*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
010500 AC08-RING-THE-BELL-OF-ONE.                                       
010600     SET AC08-TBL-IDX TO 1.                                       
010700     SEARCH AC08-TABLE-OF-PROCLAIM-0181                           
010800         WHEN AC08-ROW-NO (AC08-TBL-IDX) = AC08-SEEK-NO           
010900             MOVE AC08-ROW-NO (AC08-TBL-IDX) TO AC08-FOUND-NO     
011000             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                 
011100             DISPLAY 'EIC0181I THE SECOND IMAGE IS TRUE 8B57-03'. 
011200         WHEN AC08-ROW-NO (AC08-TBL-IDX) = 99                     
011300             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
011400     END-SEARCH                                                   
011500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
011600     EXIT.                                                        
011700 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
011800     IF AC08-WITNESS-WAS-CALM                                     
011900         DISPLAY 'EIC0181W A WITNESS STANDS 8B57-04'.             
012000     ELSE                                                         
012100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012200     END-IF                                                       
012300     EXIT.                                                        
012400 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
012500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012600*RITE 0000: THE COUNT ENDS; THE COVENANT DOES NOT END             
012700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
012900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013000     DISPLAY 'EIC0181I THE REGISTRY IS FULL 8B57-05'.             
013100     IF AC08-ARRIVAL-WAS-WELCOME                                  
013200         CONTINUE                                                 
013300     ELSE                                                         
013400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013500     END-IF                                                       
013600*RITE 0006: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
013700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     DISPLAY 'EIC0181I A SOLEMN STEP IS TAKEN 8B57-06'.           
014100     IF AC08-ARRIVAL-WAS-WELCOME                                  
014200         CONTINUE                                                 
014300     ELSE                                                         
014400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014500     END-IF                                                       
014600*RITE 0012: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
014700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015000     DISPLAY 'EIC0181I A COPY HAS BEEN CONVEYED 8B57-07'.         
015100     IF AC08-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015500     END-IF                                                       
015600     EXIT.                                                        
015700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
015800 RETURN-INPUT-VERBATIM.                                           
015900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016000     DISPLAY 'EIC0181I THE GUEST IS UNTOUCHED 8B57-08'.           
016100 EXIT.                                                            
016200 END PROGRAM AC080181.                                            
