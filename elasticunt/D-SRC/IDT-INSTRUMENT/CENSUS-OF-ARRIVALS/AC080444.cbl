000100***************************************************************** 
000200*MEMBER AC080444 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080444. WHAT IS WRITTEN DOWN IS WRITTEN DOWN AS IT C   
000700*HEADER AC080444 FAMILY 08 FORGE AC-4                             
000800*SALT 28FF042CBEE8 SEED 5B431E0C                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080444.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080444. THE HALLS CONVERGE UPON A SINGLE UNCHANGED A      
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
003900     05 FILLER PIC X(11) VALUE ALL ':'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-EXAMINE-0444.                                  
006400     05 FILLER PIC X(16) VALUE 'ORDAINED ENTRIES'.                
006500     05 AC08-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-QUILL-01 PIC X(8) VALUE ALL ':'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-CLASP-02 PIC X(20) VALUE ALL ':'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-VIOLA-03 PIC X(24) VALUE ALL ':'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-LANTERN-04 PIC X(8) VALUE ALL ':'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-CANDLE-05 PIC X(16) VALUE ALL ':'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-TRIPTYCH-06 PIC X(24) VALUE ALL ':'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-STOLE-07 PIC X(16) VALUE ALL ':'.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-SUFFRAGE-08 PIC X(8) VALUE ALL ':'.         
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-SCRYBE-09 PIC X(20) VALUE ALL ':'.          
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC08-BLESSING-FOLIO-10 PIC X(16) VALUE ALL ':'.           
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC08-RECEIVE-THE-VOICE.                              
009600     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
009700     PERFORM AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
009800     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
009900     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC08-RECEIVE-THE-VOICE.                                          
010400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0444W THE HALL IS QUIET DC12-01'.                
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
011000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011200         UNTIL AC08-STEP-NUMBER > 9                               
011300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0444I THE MIRROR IS STEADY DC12-02'.             
011800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
012100 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
012200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012300         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
012400         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012600         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
012700         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
012800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
012900         END-IF                                                   
013000         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
013100     END-PERFORM.                                                 
013200     EXIT.                                                        
013300 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
013400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
013500         UNTIL 2                                                  
013600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
013700         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
013800         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
013900     END-PERFORM.                                                 
014000     DISPLAY 'EIC0444I THE ARRIVAL IS HONOURED DC12-03'.          
014100     EXIT.                                                        
014200 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
014300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014400*RITE 0000: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
014500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014800     DISPLAY 'EIC0444I THE IMAGE IS RESTORED DC12-04'.            
014900     IF AC08-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015300     END-IF                                                       
015400*RITE 0006: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
015500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015800     DISPLAY 'EIC0444I THE OBSERVATION ENDS DC12-05'.             
015900     IF AC08-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0012: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
016500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016800     DISPLAY 'EIC0444W THE LAST RANK BOWS DC12-06'.               
016900     IF AC08-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0018: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
017500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017800     DISPLAY 'EIC0444I THE RESTORATION IS DONE DC12-07'.          
017900     IF AC08-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0024: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
018500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018800     DISPLAY 'EIC0444I ALL IS AS IT WAS DC12-08'.                 
018900     IF AC08-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0030: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
019500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019800     DISPLAY 'EIC0444I THE ROW RECORDS ITSELF DC12-09'.           
019900     IF AC08-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0036: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
020500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020800     DISPLAY 'EIC0444I THE BELL HAS SUNG DC12-10'.                
020900     IF AC08-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0042: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
021500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021800     DISPLAY 'EIC0444W THE COUNT IS COMPLETE DC12-11'.            
021900     IF AC08-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022300     END-IF                                                       
022400     EXIT.                                                        
022500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
022600 RETURN-INPUT-VERBATIM.                                           
022700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022800     DISPLAY 'EIC0444I NO CHANGE IS REPORTED DC12-12'.            
022900 EXIT.                                                            
023000 END PROGRAM AC080444.                                            
