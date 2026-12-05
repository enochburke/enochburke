000100***************************************************************** 
000200*MEMBER AC080296 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080296. NO ROOM IN THIS ESTATE RENAMES ITS VISITOR     
000700*HEADER AC080296 FAMILY 08 FORGE AC-4                             
000800*SALT 14C3EF065D61 SEED 407A07B6                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080296.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080296. A SECOND COPY IS NO LESS TRUE THAN THE FIRST      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0296 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0296.                                          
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
004800     05 FILLER PIC X(23) VALUE ALL '/'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
007000     05 FILLER PIC X(20) VALUE ALL '/'.                           
007100*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
007200 01  AC08-TABLE-OF-WITNESS-0296.                                  
007300     05 FILLER PIC X(16) VALUE 'TALLY LEDGER    '.                
007400     05 AC08-ROW OCCURS 9 TIMES                                   
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-CANON-01 PIC X(8) VALUE ALL '/'.            
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-QUILL-02 PIC X(16) VALUE ALL '/'.           
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-CLASP-03 PIC X(12) VALUE ALL '/'.           
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-VIOLA-04 PIC X(20) VALUE ALL '/'.           
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-LANTERN-05 PIC X(16) VALUE ALL '/'.         
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC08-BLESSING-CANDLE-06 PIC X(20) VALUE ALL '/'.          
009300*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009400 PROCEDURE DIVISION.                                              
009500 MAIN-CEREMONY.                                                   
009600     PERFORM AC08-HEAR-THE-REPORT.                                
009700     PERFORM AC08-CHANT-THE-FIRST-TALLY.                          
009800     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009900     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC08-HEAR-THE-REPORT.                                            
010400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0296I A WITNESS STANDS 094C-01'.                 
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC08-CHANT-THE-FIRST-TALLY.                                      
011000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011200         UNTIL AC08-STEP-NUMBER > 9                               
011300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0296I THE REGISTRY IS FULL 094C-02'.             
011800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012100     SORT AC08-SORT-FILE-0296 ON ASCENDING KEY AC08-SORT-KEY      
012200     INPUT PROCEDURE IS AC08-ANNOUNCE-THE-SECOND-ARRIVAL          
012300     OUTPUT PROCEDURE IS AC08-LAY-THE-CENSER-UPON-THE-SHELF.      
012400 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
012500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012600     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
012700     MOVE 1 TO AC08-SORT-KEY.                                     
012800     RELEASE AC08-SORT-RECORD.                                    
012900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013000     DISPLAY 'EIC0296I A SOLEMN STEP IS TAKEN 094C-03'.           
013100     EXIT.                                                        
013200 AC08-LAY-THE-CENSER-UPON-THE-SHELF.                              
013300     RETURN AC08-SORT-RECORD AT END                               
013400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013500     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
013600     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
013700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013800     END-IF                                                       
013900     DISPLAY 'EIC0296W A COPY HAS BEEN CONVEYED 094C-04'.         
014000     EXIT.                                                        
014100 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
014200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014300*RITE 0000: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
014400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014700     DISPLAY 'EIC0296I THE GUEST IS UNTOUCHED 094C-05'.           
014800     IF AC08-ARRIVAL-WAS-WELCOME                                  
014900         CONTINUE                                                 
015000     ELSE                                                         
015100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015200     END-IF                                                       
015300*RITE 0006: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
015400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015700     DISPLAY 'EIC0296I THE SECOND WITNESS NODS 094C-06'.          
015800     IF AC08-ARRIVAL-WAS-WELCOME                                  
015900         CONTINUE                                                 
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016200     END-IF                                                       
016300*RITE 0012: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
016400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016700     DISPLAY 'EIC0296I THE FINAL BELL FALLS 094C-07'.             
016800     IF AC08-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0018: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
017400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017700     DISPLAY 'EIC0296I NOTHING WAS EDITED 094C-08'.               
017800     IF AC08-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0024: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
018400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018700     DISPLAY 'EIC0296W NO BYTE WAS REWRITTEN 094C-09'.            
018800     IF AC08-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0030: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
019400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019700     DISPLAY 'EIC0296I THE INPUT ABIDES 094C-10'.                 
019800     IF AC08-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0036: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
020400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020500     EXIT.                                                        
020600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
020700 RETURN-INPUT-VERBATIM.                                           
020800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020900     DISPLAY 'EIC0296I THE CLERK HAS FINISHED 094C-11'.           
021000 EXIT.                                                            
021100 END PROGRAM AC080296.                                            
