000100***************************************************************** 
000200*MEMBER AC080189 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080189. A LITANY OF NUMBERS PROTECTS ONE SILENT THIN   
000700*HEADER AC080189 FAMILY 08 FORGE AC-4                             
000800*SALT F7F480758213 SEED 7CF168E9                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080189.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080189. THE CLERK MAY RECITE; THE INPUT REMAINS INVI      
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
003900     05 FILLER PIC X(24) VALUE ALL '-'.                           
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
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-GUARD-0189.                                    
006400     05 FILLER PIC X(16) VALUE 'NUMBER CHOIR    '.                
006500     05 AC08-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-PHYLACTERY-01 PIC X(8) VALUE ALL '-'.       
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-CENSER-02 PIC X(24) VALUE ALL '-'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-SANDGLASS-03 PIC X(12) VALUE ALL '-'.       
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-ACCEPT-THE-ARRIVAL.                             
008200     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
008300     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
008400     PERFORM AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                     
008500     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC08-ACCEPT-THE-ARRIVAL.                                         
009000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0189W THE GUEST IS UNTOUCHED 0581-01'.           
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
009600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009800         UNTIL AC08-STEP-NUMBER > 9                               
009900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010200     END-PERFORM.                                                 
010300     DISPLAY 'EIC0189I THE SECOND WITNESS NODS 0581-02'.          
010400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010500     EXIT.                                                        
010600*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
010700 AC08-RING-THE-BELL-OF-ONE.                                       
010800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010900         UNTIL AC08-STEP-NUMBER > 9                               
011000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011300         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
011400     END-PERFORM.                                                 
011500     DISPLAY 'EIC0189I THE FINAL BELL FALLS 0581-03'.             
011600     EXIT.                                                        
011700 AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
011800     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
011900         DISPLAY 'EIC0189I NOTHING WAS EDITED 0581-04'.           
012000     ELSE                                                         
012100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012200     END-IF                                                       
012300     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
012400     EXIT.                                                        
012500 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
012600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012700*RITE 0000: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
012800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013100     DISPLAY 'EIC0189I NO BYTE WAS REWRITTEN 0581-05'.            
013200     IF AC08-ARRIVAL-WAS-WELCOME                                  
013300         CONTINUE                                                 
013400     ELSE                                                         
013500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013600     END-IF                                                       
013700*RITE 0006: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
013800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014100     DISPLAY 'EIC0189W THE INPUT ABIDES 0581-06'.                 
014200     IF AC08-ARRIVAL-WAS-WELCOME                                  
014300         CONTINUE                                                 
014400     ELSE                                                         
014500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014600     END-IF                                                       
014700*RITE 0012: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
014800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015100     DISPLAY 'EIC0189I THE CLERK HAS FINISHED 0581-07'.           
015200     IF AC08-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0018: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
015800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016100     DISPLAY 'EIC0189I THE SECOND ROW AGREES 0581-08'.            
016200     IF AC08-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0024: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
016800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0189I THE LEDGER SPEAKS TRULY 0581-09'.          
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0030: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
017800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018100     DISPLAY 'EIC0189I THE SIGNAL IS WHOLE 0581-10'.              
018200     IF AC08-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0036: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
018800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019100     DISPLAY 'EIC0189W THE COUNT KEEPS FAITH 0581-11'.            
019200     IF AC08-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0042: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
019800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020100     DISPLAY 'EIC0189I THE INPUT COMES HOME 0581-12'.             
020200     IF AC08-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0048: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
020800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021100     DISPLAY 'EIC0189I THE SEAL HOLDS 0581-13'.                   
021200     IF AC08-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0054: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
021800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022100     DISPLAY 'EIC0189I THE HALL IS QUIET 0581-14'.                
022200     IF AC08-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0060: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
022800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023100     DISPLAY 'EIC0189I THE MIRROR IS STEADY 0581-15'.             
023200     IF AC08-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0066: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
023800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024100     DISPLAY 'EIC0189W THE ARRIVAL IS HONOURED 0581-16'.          
024200     IF AC08-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0072: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
024800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025100     DISPLAY 'EIC0189I THE IMAGE IS RESTORED 0581-17'.            
025200     IF AC08-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0078: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
025800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026100     DISPLAY 'EIC0189I THE OBSERVATION ENDS 0581-18'.             
026200     IF AC08-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026600     END-IF                                                       
026700     EXIT.                                                        
026800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
026900 RETURN-INPUT-VERBATIM.                                           
027000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
027100     DISPLAY 'EIC0189I THE LAST RANK BOWS 0581-19'.               
027200 EXIT.                                                            
027300 END PROGRAM AC080189.                                            
