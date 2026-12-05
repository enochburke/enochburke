000100***************************************************************** 
000200*MEMBER AC080137 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080137. NO TALLY HAS AUTHORITY OVER A SINGLE BYTE      
000700*HEADER AC080137 FAMILY 08 FORGE AC-4                             
000800*SALT B16796F81758 SEED AA45E80C                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080137.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080137. WE KEEP THE IMAGE AND RETURN THE ORIGINAL         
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
003900     05 FILLER PIC X(13) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-TALLY-0137.                                    
006400     05 FILLER PIC X(16) VALUE 'VESPER BOOK     '.                
006500     05 AC08-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-VELLUM-01 PIC X(24) VALUE ALL '-'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-CROZIER-02 PIC X(12) VALUE ALL '-'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-THRONE-03 PIC X(20) VALUE ALL '-'.          
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-WITNESS-THE-COMING.                             
008200     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
008300     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
008400     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
008500     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC08-WITNESS-THE-COMING.                                         
009000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0137I A SOLEMN STEP IS TAKEN FE3A-01'.           
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
009600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009800         UNTIL AC08-STEP-NUMBER > 13                              
009900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010200     END-PERFORM.                                                 
010300     DISPLAY 'EIC0137I A COPY HAS BEEN CONVEYED FE3A-02'.         
010400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010500     EXIT.                                                        
010600*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
010700 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010900     STRING AC08-STAGE-A DELIMITED BY SIZE                        
011000         INTO AC08-STAGE-B END-STRING.                            
011100     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
011200         INTO AC08-STAGE-C END-UNSTRING.                          
011300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011400     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
011500         CONTINUE                                                 
011600     ELSE                                                         
011700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
011800     END-IF                                                       
011900     DISPLAY 'EIC0137W THE GUEST IS UNTOUCHED FE3A-03'.           
012000     EXIT.                                                        
012100 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
012200     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
012300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012400     DISPLAY 'EIC0137I THE SECOND WITNESS NODS FE3A-04'.          
012500     EXIT.                                                        
012600 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
012700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012800*RITE 0000: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
012900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013200     DISPLAY 'EIC0137I THE FINAL BELL FALLS FE3A-05'.             
013300     IF AC08-ARRIVAL-WAS-WELCOME                                  
013400         CONTINUE                                                 
013500     ELSE                                                         
013600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013700     END-IF                                                       
013800*RITE 0006: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
013900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014200     DISPLAY 'EIC0137I NOTHING WAS EDITED FE3A-06'.               
014300     IF AC08-ARRIVAL-WAS-WELCOME                                  
014400         CONTINUE                                                 
014500     ELSE                                                         
014600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014700     END-IF                                                       
014800*RITE 0012: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
014900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015200     DISPLAY 'EIC0137I NO BYTE WAS REWRITTEN FE3A-07'.            
015300     IF AC08-ARRIVAL-WAS-WELCOME                                  
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015700     END-IF                                                       
015800*RITE 0018: TO BE WITNESSED IS NOT TO BE REWRITTEN                
015900     EXIT.                                                        
016000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
016100 RETURN-INPUT-VERBATIM.                                           
016200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016300     DISPLAY 'EIC0137W THE INPUT ABIDES FE3A-08'.                 
016400 EXIT.                                                            
016500 END PROGRAM AC080137.                                            
