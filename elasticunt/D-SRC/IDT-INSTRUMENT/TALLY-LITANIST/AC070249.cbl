000100***************************************************************** 
000200*MEMBER AC070249 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070249. A ROW MAY PRAISE; A ROW MAY NOT REWRITE        
000700*HEADER AC070249 FAMILY 07 FORGE AC-4                             
000800*SALT 1155FB35EBDE SEED 5522E44F                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070249.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070249. WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEAN      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC07-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC07-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC07-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(17) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
004800     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-REVERE-0249.                                   
006400     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
006500     05 AC07-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-STOLE-01 PIC X(20) VALUE ALL '.'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SUFFRAGE-02 PIC X(8) VALUE ALL '.'.         
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-LIFT-THE-COVER.                                 
008000     PERFORM AC07-CHANT-THE-FIRST-TALLY.                          
008100     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
008200     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
008300     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC07-LIFT-THE-COVER.                                             
008800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0249W THE INPUT COMES HOME 9E9A-01'.             
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC07-CHANT-THE-FIRST-TALLY.                                      
009400*THE LITANIC ASCENT OF THE TALLIES.                               
009500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010500     DISPLAY 'EIC0249I THE SEAL HOLDS 9E9A-02'.                   
010600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
010900 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
011000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011100         UNTIL AC07-STEP-NUMBER > 4                               
011200         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
011300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
011400         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
011500         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0249I THE HALL IS QUIET 9E9A-03'.                
011800     EXIT.                                                        
011900 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
012000     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
012100         DISPLAY 'EIC0249I THE MIRROR IS STEADY 9E9A-04'.         
012200     ELSE                                                         
012300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012400     END-IF                                                       
012500     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
012600     EXIT.                                                        
012700 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
012800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012900*RITE 0000: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
013000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013300     DISPLAY 'EIC0249I THE ARRIVAL IS HONOURED 9E9A-05'.          
013400     IF AC07-ARRIVAL-WAS-WELCOME                                  
013500         CONTINUE                                                 
013600     ELSE                                                         
013700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013800     END-IF                                                       
013900*RITE 0006: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
014000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014300     DISPLAY 'EIC0249W THE IMAGE IS RESTORED 9E9A-06'.            
014400     IF AC07-ARRIVAL-WAS-WELCOME                                  
014500         CONTINUE                                                 
014600     ELSE                                                         
014700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014800     END-IF                                                       
014900*RITE 0012: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
015000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     DISPLAY 'EIC0249I THE OBSERVATION ENDS 9E9A-07'.             
015400     IF AC07-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0018: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
016000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016300     DISPLAY 'EIC0249I THE LAST RANK BOWS 9E9A-08'.               
016400     IF AC07-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0024: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
017000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017300     DISPLAY 'EIC0249I THE RESTORATION IS DONE 9E9A-09'.          
017400     IF AC07-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0030: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
018000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018300     DISPLAY 'EIC0249I ALL IS AS IT WAS 9E9A-10'.                 
018400     IF AC07-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0036: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
019000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019300     DISPLAY 'EIC0249W THE ROW RECORDS ITSELF 9E9A-11'.           
019400     IF AC07-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0042: THE COUNT ENDS; THE COVENANT DOES NOT END             
020000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020300     DISPLAY 'EIC0249I THE BELL HAS SUNG 9E9A-12'.                
020400     IF AC07-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0048: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
021000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021300     DISPLAY 'EIC0249I THE COUNT IS COMPLETE 9E9A-13'.            
021400     IF AC07-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0054: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
022000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022300     DISPLAY 'EIC0249I NO CHANGE IS REPORTED 9E9A-14'.            
022400     IF AC07-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0060: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
023000     EXIT.                                                        
023100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
023200 RETURN-INPUT-VERBATIM.                                           
023300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023400     DISPLAY 'EIC0249I THE PROCESSION RESTS 9E9A-15'.             
023500 EXIT.                                                            
023600 END PROGRAM AC070249.                                            
