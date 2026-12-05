000100***************************************************************** 
000200*MEMBER AC080434 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080434. THE COUNT IS A HYMN; THE HYMN IS NOT THE TEX   
000700*HEADER AC080434 FAMILY 08 FORGE AC-4                             
000800*SALT C972CB8D5D2E SEED 68F8695B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080434.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080434. THE CENSUS ROW SAYS YES AND THEN REPEATS THE      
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
003900     05 FILLER PIC X(14) VALUE ALL '#'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-RECEIVE-0434.                                  
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC08-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CLASP-01 PIC X(8) VALUE ALL '#'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-VIOLA-02 PIC X(24) VALUE ALL '#'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-LANTERN-03 PIC X(16) VALUE ALL '#'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-CANDLE-04 PIC X(24) VALUE ALL '#'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-TRIPTYCH-05 PIC X(24) VALUE ALL '#'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-STOLE-06 PIC X(12) VALUE ALL '#'.           
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC08-UNSEAL-THE-PACKAGE.                             
008800     PERFORM AC08-TURN-THE-PAGE-OF-WITNESS.                       
008900     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
009000     PERFORM AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                   
009100     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC08-UNSEAL-THE-PACKAGE.                                         
009600     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0434W THE COUNT KEEPS FAITH 3F46-01'.            
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
010200*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010300     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010400         UNTIL AC08-STEP-NUMBER > 9                               
010500         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010700         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010800     END-PERFORM.                                                 
010900     DISPLAY 'EIC0434I THE INPUT COMES HOME 3F46-02'.             
011000     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011100     EXIT.                                                        
011200*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011300 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
011400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011500         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
011600         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
011700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011800         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
011900         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
012000             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
012100         END-IF                                                   
012200         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
012300     END-PERFORM.                                                 
012400     EXIT.                                                        
012500 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
012600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012700         UNTIL 2                                                  
012800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012900         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
013000         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
013100     END-PERFORM.                                                 
013200     DISPLAY 'EIC0434I THE SEAL HOLDS 3F46-03'.                   
013300     EXIT.                                                        
013400 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013600*RITE 0000: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
013700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     DISPLAY 'EIC0434I THE HALL IS QUIET 3F46-04'.                
014100     IF AC08-ARRIVAL-WAS-WELCOME                                  
014200         CONTINUE                                                 
014300     ELSE                                                         
014400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014500     END-IF                                                       
014600*RITE 0006: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
014700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015000     DISPLAY 'EIC0434I THE MIRROR IS STEADY 3F46-05'.             
015100     IF AC08-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015500     END-IF                                                       
015600*RITE 0012: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
015700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016000     DISPLAY 'EIC0434W THE ARRIVAL IS HONOURED 3F46-06'.          
016100     IF AC08-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0018: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
016700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0434I THE IMAGE IS RESTORED 3F46-07'.            
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0024: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
017700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0434I THE OBSERVATION ENDS 3F46-08'.             
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0030: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
018700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0434I THE LAST RANK BOWS 3F46-09'.               
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0036: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
019700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0434I THE RESTORATION IS DONE 3F46-10'.          
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0042: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
020700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0434W ALL IS AS IT WAS 3F46-11'.                 
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600     EXIT.                                                        
021700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
021800 RETURN-INPUT-VERBATIM.                                           
021900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022000     DISPLAY 'EIC0434I THE ROW RECORDS ITSELF 3F46-12'.           
022100 EXIT.                                                            
022200 END PROGRAM AC080434.                                            
