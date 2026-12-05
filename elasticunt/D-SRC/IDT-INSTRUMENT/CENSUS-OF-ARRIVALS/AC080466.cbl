000100***************************************************************** 
000200*MEMBER AC080466 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080466. THE LAST RANK BOWS TO THE FIRST ARRIVAL        
000700*HEADER AC080466 FAMILY 08 FORGE AC-4                             
000800*SALT 00AA9ECFEDD0 SEED F3626CB9                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080466.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080466. THE SECOND WITNESS SPEAKS ONLY OF A COPY          
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0466 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0466.                                          
003100 01 AC08-SORT-RECORD.                                             
003200     05 AC08-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC08-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC08-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC08-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC08-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(25) VALUE ALL ':'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
005700     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL ':'.                           
007100*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC08-TABLE-OF-MEASURE-0466.                                  
007300     05 FILLER PIC X(16) VALUE 'ARRIVAL BOOK    '.                
007400     05 AC08-ROW OCCURS 12 TIMES                                  
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-BELLWORT-01 PIC X(12) VALUE ALL ':'.        
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-BELLROPE-02 PIC X(16) VALUE ALL ':'.        
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-SIGNERY-03 PIC X(24) VALUE ALL ':'.         
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-PENITENT-04 PIC X(20) VALUE ALL ':'.        
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-SCRUTINY-05 PIC X(20) VALUE ALL ':'.        
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC08-BLESSING-VELLUM-06 PIC X(12) VALUE ALL ':'.          
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC08-BLESSING-CROZIER-07 PIC X(12) VALUE ALL ':'.         
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC08-BLESSING-THRONE-08 PIC X(12) VALUE ALL ':'.          
009700*BLESSING 09 OF THE WORKING STORAGE.                              
009800     05 AC08-BLESSING-RUBRIC-09 PIC X(16) VALUE ALL ':'.          
009900*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
010000 PROCEDURE DIVISION.                                              
010100 MAIN-CEREMONY.                                                   
010200     PERFORM AC08-LIFT-THE-COVER.                                 
010300     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
010400     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
010500     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
010600     PERFORM RETURN-INPUT-VERBATIM.                               
010700     GOBACK.                                                      
010800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010900 AC08-LIFT-THE-COVER.                                             
011000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
011100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
011200     DISPLAY 'EIC0466I THE RANK ANSWERS 9803-01'.                 
011300     EXIT.                                                        
011400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011500 AC08-COUNT-THE-QUIET-SEALS.                                      
011600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011800         UNTIL AC08-STEP-NUMBER > 12                              
011900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
012000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
012200     END-PERFORM.                                                 
012300     DISPLAY 'EIC0466I NOTHING LEFT THE INPUT 9803-02'.           
012400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
012500     EXIT.                                                        
012600*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012700     SORT AC08-SORT-FILE-0466 ON ASCENDING KEY AC08-SORT-KEY      
012800     INPUT PROCEDURE IS AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE       
012900     OUTPUT PROCEDURE IS AC08-FOLD-THE-LAST-PAGE-OF-WITNESS.      
013000 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
013300     MOVE 1 TO AC08-SORT-KEY.                                     
013400     RELEASE AC08-SORT-RECORD.                                    
013500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013600     DISPLAY 'EIC0466I THE GREAT TALLY GROWS 9803-03'.            
013700     EXIT.                                                        
013800 AC08-FOLD-THE-LAST-PAGE-OF-WITNESS.                              
013900     RETURN AC08-SORT-RECORD AT END                               
014000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014100     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
014200     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
014300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014400     END-IF                                                       
014500     DISPLAY 'EIC0466W THE PAGE IS TURNED 9803-04'.               
014600     EXIT.                                                        
014700 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
014800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014900*RITE 0000: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
015000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015300     DISPLAY 'EIC0466I THE SEALED COPY IS CALM 9803-05'.          
015400     IF AC08-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0006: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
016000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0466I A TALLY RISES 9803-06'.                    
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0012: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
017000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0466I THE SECOND IMAGE IS TRUE 9803-07'.         
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0018: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
018000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0466I A WITNESS STANDS 9803-08'.                 
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0024: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
019000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0466W THE REGISTRY IS FULL 9803-09'.             
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900     EXIT.                                                        
020000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
020100 RETURN-INPUT-VERBATIM.                                           
020200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020300     DISPLAY 'EIC0466I A SOLEMN STEP IS TAKEN 9803-10'.           
020400 EXIT.                                                            
020500 END PROGRAM AC080466.                                            
