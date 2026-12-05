000100***************************************************************** 
000200*MEMBER AC080304 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080304. THE TALLY GROWS; THE GUEST DOES NOT GROW WIT   
000700*HEADER AC080304 FAMILY 08 FORGE AC-4                             
000800*SALT 46DC1EC5174E SEED 7D95F7DC                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080304.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080304. THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVI      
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
003900     05 FILLER PIC X(9) VALUE ALL '~'.                            
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-MIRROR-0304.                                   
006400     05 FILLER PIC X(16) VALUE 'RITE INDEX      '.                
006500     05 AC08-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-OBSIDIAN-01 PIC X(16) VALUE ALL '~'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-PHYLACTERY-02 PIC X(24) VALUE ALL '~'.      
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CENSER-03 PIC X(20) VALUE ALL '~'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SANDGLASS-04 PIC X(8) VALUE ALL '~'.        
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-LOG-THE-HOLY-ENTRY.                             
008400     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
008500     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
008600     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
008700     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC08-LOG-THE-HOLY-ENTRY.                                         
009200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0304W THE BOOK IS OPEN 765A-01'.                 
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
009800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010000         UNTIL AC08-STEP-NUMBER > 16                              
010100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010400     END-PERFORM.                                                 
010500     DISPLAY 'EIC0304I WE RETURN WHAT CAME 765A-02'.              
010600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
010900 AC08-COUNT-THE-QUIET-SEALS.                                      
011000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011100         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
011200         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
011300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011400         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
011500         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
011600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
011700         END-IF                                                   
011800         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
011900     END-PERFORM.                                                 
012000     EXIT.                                                        
012100 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
012200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012300         UNTIL 2                                                  
012400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012500         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
012600         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
012700     END-PERFORM.                                                 
012800     DISPLAY 'EIC0304I THE RANK ANSWERS 765A-03'.                 
012900     EXIT.                                                        
013000 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
013100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013200*RITE 0000: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
013300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013600     DISPLAY 'EIC0304I NOTHING LEFT THE INPUT 765A-04'.           
013700     IF AC08-ARRIVAL-WAS-WELCOME                                  
013800         CONTINUE                                                 
013900     ELSE                                                         
014000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014100     END-IF                                                       
014200*RITE 0006: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
014300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014600     DISPLAY 'EIC0304I THE GREAT TALLY GROWS 765A-05'.            
014700     IF AC08-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0012: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
015300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015600     DISPLAY 'EIC0304W THE PAGE IS TURNED 765A-06'.               
015700     IF AC08-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0018: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
016300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0304I THE SEALED COPY IS CALM 765A-07'.          
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0024: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
017300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0304I A TALLY RISES 765A-08'.                    
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0030: THE COUNT ENDS; THE COVENANT DOES NOT END             
018300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0304I THE SECOND IMAGE IS TRUE 765A-09'.         
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0036: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
019300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0304I A WITNESS STANDS 765A-10'.                 
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0042: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
020300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0304W THE REGISTRY IS FULL 765A-11'.             
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0048: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
021300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0304I A SOLEMN STEP IS TAKEN 765A-12'.           
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200     EXIT.                                                        
022300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
022400 RETURN-INPUT-VERBATIM.                                           
022500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022600     DISPLAY 'EIC0304I A COPY HAS BEEN CONVEYED 765A-13'.         
022700 EXIT.                                                            
022800 END PROGRAM AC080304.                                            
