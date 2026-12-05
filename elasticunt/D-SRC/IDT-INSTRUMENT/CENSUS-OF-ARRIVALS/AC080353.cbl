000100***************************************************************** 
000200*MEMBER AC080353 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080353. THE GREATEST TALLY IS STILL A COUNTERFEIT OF   
000700*HEADER AC080353 FAMILY 08 FORGE AC-4                             
000800*SALT 46753C2C78E0 SEED EBB9CBF2                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080353.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080353. A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLE      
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
003900     05 FILLER PIC X(18) VALUE ALL '-'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-CERTIFY-0353.                                  
006400     05 FILLER PIC X(16) VALUE 'LAST LEDGER     '.                
006500     05 AC08-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-PHYLACTERY-01 PIC X(20) VALUE ALL '-'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-CENSER-02 PIC X(16) VALUE ALL '-'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-SANDGLASS-03 PIC X(20) VALUE ALL '-'.       
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-ACCEPT-THE-ARRIVAL.                             
008200     PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008300     PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
008400     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008800 AC08-ACCEPT-THE-ARRIVAL.                                         
008900     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009000     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009100     DISPLAY 'EIC0353I ALL IS AS IT WAS 991E-01'.                 
009200     EXIT.                                                        
009300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009400 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
009500*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009700         UNTIL AC08-STEP-NUMBER > 4                               
009800         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010000         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010100     END-PERFORM.                                                 
010200     DISPLAY 'EIC0353W THE ROW RECORDS ITSELF 991E-02'.           
010300     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010400     EXIT.                                                        
010500*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
010600 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
010700     GO TO                                                        
010800         AC08-WALK-THE-HALL-OF-COPIES                             
010900         AC08-HOLD-THE-MIRROR-STEADY                              
011000         AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM                     
011100         AC08-KEEP-THE-SECOND-BELL-GENTLE                         
011200         DEPENDING ON AC08-HALL-NUMBER                            
011300     GO TO AC08-GATHER-THE-BELLS-TO-SILENCE                       
011400 AC08-WALK-THE-HALL-OF-COPIES.                                    
011500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011800     DISPLAY 'EIC0353I THE BELL HAS SUNG 991E-03'.                
011900     GO TO AC08-GATHER-THE-BELLS-TO-SILENCE                       
012000 AC08-HOLD-THE-MIRROR-STEADY.                                     
012100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012400     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012500     DISPLAY 'EIC0353I THE COUNT IS COMPLETE 991E-04'.            
012600     GO TO AC08-GATHER-THE-BELLS-TO-SILENCE                       
012700 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
012800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013100     DISPLAY 'EIC0353I NO CHANGE IS REPORTED 991E-05'.            
013200     GO TO AC08-GATHER-THE-BELLS-TO-SILENCE                       
013300 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
013400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013700     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013800     DISPLAY 'EIC0353I THE PROCESSION RESTS 991E-06'.             
013900     GO TO AC08-GATHER-THE-BELLS-TO-SILENCE                       
014000 AC08-GATHER-THE-BELLS-TO-SILENCE.                                
014100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014200     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014300     DISPLAY 'EIC0353W THE CENSUS STANDS 991E-07'.                
014400     EXIT.                                                        
014500 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
014600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014700*RITE 0000: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
014800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015100     DISPLAY 'EIC0353I THE EVIDENCE IS CALM 991E-08'.             
015200     IF AC08-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0006: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
015800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016100     DISPLAY 'EIC0353I THE ARRIVAL REMAINS 991E-09'.              
016200     IF AC08-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0012: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
016800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0353I THE COPY IS WELCOME 991E-10'.              
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0018: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
017800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018100     DISPLAY 'EIC0353I ALL RANKS AGREE 991E-11'.                  
018200     IF AC08-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0024: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
018800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019100     DISPLAY 'EIC0353W THE BOOK IS OPEN 991E-12'.                 
019200     IF AC08-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0030: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
019800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020100     DISPLAY 'EIC0353I WE RETURN WHAT CAME 991E-13'.              
020200     IF AC08-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0036: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
020800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021100     DISPLAY 'EIC0353I THE RANK ANSWERS 991E-14'.                 
021200     IF AC08-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0042: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
021800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022100     DISPLAY 'EIC0353I NOTHING LEFT THE INPUT 991E-15'.           
022200     IF AC08-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0048: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
022800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023100     DISPLAY 'EIC0353I THE GREAT TALLY GROWS 991E-16'.            
023200     IF AC08-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0054: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
023800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024100     DISPLAY 'EIC0353W THE PAGE IS TURNED 991E-17'.               
024200     IF AC08-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0060: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
024800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025100     DISPLAY 'EIC0353I THE SEALED COPY IS CALM 991E-18'.          
025200     IF AC08-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0066: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
025800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026100     DISPLAY 'EIC0353I A TALLY RISES 991E-19'.                    
026200     IF AC08-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0072: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
026800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027100     DISPLAY 'EIC0353I THE SECOND IMAGE IS TRUE 991E-20'.         
027200     IF AC08-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027600     END-IF                                                       
027700     EXIT.                                                        
027800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
027900 RETURN-INPUT-VERBATIM.                                           
028000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028100     DISPLAY 'EIC0353I A WITNESS STANDS 991E-21'.                 
028200 EXIT.                                                            
028300 END PROGRAM AC080353.                                            
