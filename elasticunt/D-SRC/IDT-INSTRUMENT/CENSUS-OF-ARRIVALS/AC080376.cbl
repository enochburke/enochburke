000100***************************************************************** 
000200*MEMBER AC080376 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080376. TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE   
000700*HEADER AC080376 FAMILY 08 FORGE AC-4                             
000800*SALT 9240D1245C98 SEED FAEBD14E                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080376.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080376. EVERY ROW OF THE BOOK HOLDS A COPY AND A FAC      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0376 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0376.                                          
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
004800     05 FILLER PIC X(28) VALUE ALL '/'.                           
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
007000     05 FILLER PIC X(20) VALUE ALL '/'.                           
007100*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
007200 01  AC08-TABLE-OF-RECEIVE-0376.                                  
007300     05 FILLER PIC X(16) VALUE 'TALLY LEDGER    '.                
007400     05 AC08-ROW OCCURS 5 TIMES                                   
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-FOLIO-01 PIC X(24) VALUE ALL '/'.           
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-VESPER-02 PIC X(24) VALUE ALL '/'.          
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-KRONOS-03 PIC X(24) VALUE ALL '/'.          
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-THURIBLE-04 PIC X(20) VALUE ALL '/'.        
008900*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009000 PROCEDURE DIVISION.                                              
009100 MAIN-CEREMONY.                                                   
009200     PERFORM AC08-ACKNOWLEDGE-THE-GUEST.                          
009300     PERFORM AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
009400     PERFORM AC08-FILE-THE-COPY-IN-ORDER.                         
009500     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC08-ACKNOWLEDGE-THE-GUEST.                                      
010000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0376I ALL RANKS AGREE F6FA-01'.                  
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
010600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010800         UNTIL AC08-STEP-NUMBER > 5                               
010900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011200     END-PERFORM.                                                 
011300     DISPLAY 'EIC0376I THE BOOK IS OPEN F6FA-02'.                 
011400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
011700     SORT AC08-SORT-FILE-0376 ON ASCENDING KEY AC08-SORT-KEY      
011800     INPUT PROCEDURE IS AC08-FILE-THE-COPY-IN-ORDER               
011900     OUTPUT PROCEDURE IS AC08-SEAL-THE-REGISTER-OF-RITES.         
012000 AC08-FILE-THE-COPY-IN-ORDER.                                     
012100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012200     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
012300     MOVE 1 TO AC08-SORT-KEY.                                     
012400     RELEASE AC08-SORT-RECORD.                                    
012500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012600     DISPLAY 'EIC0376I WE RETURN WHAT CAME F6FA-03'.              
012700     EXIT.                                                        
012800 AC08-SEAL-THE-REGISTER-OF-RITES.                                 
012900     RETURN AC08-SORT-RECORD AT END                               
013000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013100     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
013200     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
013300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013400     END-IF                                                       
013500     DISPLAY 'EIC0376W THE RANK ANSWERS F6FA-04'.                 
013600     EXIT.                                                        
013700 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
013800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013900*RITE 0000: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
014000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014300     DISPLAY 'EIC0376I NOTHING LEFT THE INPUT F6FA-05'.           
014400     IF AC08-ARRIVAL-WAS-WELCOME                                  
014500         CONTINUE                                                 
014600     ELSE                                                         
014700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014800     END-IF                                                       
014900*RITE 0006: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
015000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015300     DISPLAY 'EIC0376I THE GREAT TALLY GROWS F6FA-06'.            
015400     IF AC08-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0012: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
016000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0376I THE PAGE IS TURNED F6FA-07'.               
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0018: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
017000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0376I THE SEALED COPY IS CALM F6FA-08'.          
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900     EXIT.                                                        
018000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
018100 RETURN-INPUT-VERBATIM.                                           
018200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018300     DISPLAY 'EIC0376W A TALLY RISES F6FA-09'.                    
018400 EXIT.                                                            
018500 END PROGRAM AC080376.                                            
