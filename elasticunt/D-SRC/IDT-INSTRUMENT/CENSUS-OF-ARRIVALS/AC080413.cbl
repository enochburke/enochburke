000100***************************************************************** 
000200*MEMBER AC080413 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080413. THE CLERKS AGREE UPON EXACTLY WHAT THEY SAW    
000700*HEADER AC080413 FAMILY 08 FORGE AC-4                             
000800*SALT FBF30B3810DF SEED FB801D18                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080413.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080413. WE RECEIVE A THING AND GIVE BACK THE SAME TH      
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
003900     05 FILLER PIC X(14) VALUE ALL '+'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-CONSECRATE-0413.                               
006400     05 FILLER PIC X(16) VALUE 'ARRIVAL INDEX   '.                
006500     05 AC08-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-VIOLA-01 PIC X(12) VALUE ALL '+'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-LANTERN-02 PIC X(12) VALUE ALL '+'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CANDLE-03 PIC X(12) VALUE ALL '+'.          
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-ADMIT-THE-UNCHANGED-WORD.                       
008200     PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                  
008300     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
008400     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008800 AC08-ADMIT-THE-UNCHANGED-WORD.                                   
008900     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009000     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009100     DISPLAY 'EIC0413I THE COUNT IS COMPLETE D565-01'.            
009200     EXIT.                                                        
009300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009400 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
009500*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009700         UNTIL AC08-STEP-NUMBER > 13                              
009800         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010000         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010100     END-PERFORM.                                                 
010200     DISPLAY 'EIC0413W NO CHANGE IS REPORTED D565-02'.            
010300     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010400     EXIT.                                                        
010500*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
010600 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
010700     GO TO                                                        
010800         AC08-CHANT-THE-FIRST-TALLY                               
010900         AC08-COUNT-THE-QUIET-SEALS                               
011000         AC08-ANNOUNCE-THE-SECOND-ARRIVAL                         
011100         AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE                      
011200         DEPENDING ON AC08-HALL-NUMBER                            
011300     GO TO AC08-FOLD-THE-LAST-PAGE-OF-WITNESS                     
011400 AC08-CHANT-THE-FIRST-TALLY.                                      
011500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011800     DISPLAY 'EIC0413I THE PROCESSION RESTS D565-03'.             
011900     GO TO AC08-FOLD-THE-LAST-PAGE-OF-WITNESS                     
012000 AC08-COUNT-THE-QUIET-SEALS.                                      
012100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012400     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012500     DISPLAY 'EIC0413I THE CENSUS STANDS D565-04'.                
012600     GO TO AC08-FOLD-THE-LAST-PAGE-OF-WITNESS                     
012700 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
012800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013100     DISPLAY 'EIC0413I THE EVIDENCE IS CALM D565-05'.             
013200     GO TO AC08-FOLD-THE-LAST-PAGE-OF-WITNESS                     
013300 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
013400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013700     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013800     DISPLAY 'EIC0413I THE ARRIVAL REMAINS D565-06'.              
013900     GO TO AC08-FOLD-THE-LAST-PAGE-OF-WITNESS                     
014000 AC08-FOLD-THE-LAST-PAGE-OF-WITNESS.                              
014100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014200     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014300     DISPLAY 'EIC0413W THE COPY IS WELCOME D565-07'.              
014400     EXIT.                                                        
014500 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
014600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014700*RITE 0000: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
014800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015100     DISPLAY 'EIC0413I ALL RANKS AGREE D565-08'.                  
015200     IF AC08-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0006: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
015800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016100     DISPLAY 'EIC0413I THE BOOK IS OPEN D565-09'.                 
016200     IF AC08-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0012: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
016800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0413I WE RETURN WHAT CAME D565-10'.              
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0018: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
017800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017900     EXIT.                                                        
018000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
018100 RETURN-INPUT-VERBATIM.                                           
018200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018300     DISPLAY 'EIC0413I THE RANK ANSWERS D565-11'.                 
018400 EXIT.                                                            
018500 END PROGRAM AC080413.                                            
