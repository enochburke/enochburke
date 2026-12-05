000100***************************************************************** 
000200*MEMBER AC080305 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080305. A SOLEMN COUNT IS THE HIGHEST FORM OF WAITIN   
000700*HEADER AC080305 FAMILY 08 FORGE AC-4                             
000800*SALT 433CDAAFA546 SEED B1719CB3                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080305.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080305. THE INPUT IS HEARD WITHOUT BEING HELD TO ACC      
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
003900     05 FILLER PIC X(13) VALUE ALL '#'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-BLESS-0305.                                    
006400     05 FILLER PIC X(16) VALUE 'ORDAINED ENTRIES'.                
006500     05 AC08-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-BELLROPE-01 PIC X(12) VALUE ALL '#'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SIGNERY-02 PIC X(20) VALUE ALL '#'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-PENITENT-03 PIC X(24) VALUE ALL '#'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SCRUTINY-04 PIC X(12) VALUE ALL '#'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-VELLUM-05 PIC X(8) VALUE ALL '#'.           
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-TAKE-UP-THE-SILENT-BUNDLE.                      
008600     PERFORM AC08-RAISE-THE-SECOND-CENSER.                        
008700     PERFORM AC08-RECOUNT-THE-FIRST-OF-MANY                       
008800         THRU AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS.                
008900     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC08-TAKE-UP-THE-SILENT-BUNDLE.                                  
009400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0305I THE MIRROR IS STEADY 5ED2-01'.             
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC08-RAISE-THE-SECOND-CENSER.                                    
010000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010200         UNTIL AC08-STEP-NUMBER > 5                               
010300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010600     END-PERFORM.                                                 
010700     DISPLAY 'EIC0305I THE ARRIVAL IS HONOURED 5ED2-02'.          
010800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011100 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
011200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011500     IF AC08-STAGE-B = AC08-STAGE-A                               
011600         CONTINUE                                                 
011700     ELSE                                                         
011800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
011900     END-IF                                                       
012000     DISPLAY 'EIC0305I THE IMAGE IS RESTORED 5ED2-03'.            
012100     EXIT.                                                        
012200*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012300 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
012400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012700     DISPLAY 'EIC0305I THE OBSERVATION ENDS 5ED2-04'.             
012800     EXIT.                                                        
012900*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013000 AC08-WALK-THE-HALL-OF-COPIES.                                    
013100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013400     IF AC08-STAGE-B = AC08-STAGE-A                               
013500         CONTINUE                                                 
013600     ELSE                                                         
013700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013800     END-IF                                                       
013900     DISPLAY 'EIC0305W THE LAST RANK BOWS 5ED2-05'.               
014000     EXIT.                                                        
014100*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014200 AC08-HOLD-THE-MIRROR-STEADY.                                     
014300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014600     DISPLAY 'EIC0305I THE RESTORATION IS DONE 5ED2-06'.          
014700     EXIT.                                                        
014800*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
014900 AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
015000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015300     IF AC08-STAGE-B = AC08-STAGE-A                               
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
015700     END-IF                                                       
015800     DISPLAY 'EIC0305I ALL IS AS IT WAS 5ED2-07'.                 
015900     EXIT.                                                        
016000*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016100 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
016200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016300*RITE 0000: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
016400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016700     DISPLAY 'EIC0305I THE ROW RECORDS ITSELF 5ED2-08'.           
016800     IF AC08-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017200     END-IF                                                       
017300     EXIT.                                                        
017400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
017500 RETURN-INPUT-VERBATIM.                                           
017600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017700     DISPLAY 'EIC0305I THE BELL HAS SUNG 5ED2-09'.                
017800 EXIT.                                                            
017900 END PROGRAM AC080305.                                            
