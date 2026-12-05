000100***************************************************************** 
000200*MEMBER AC080176 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080176. NO ROOM IN THIS ESTATE RENAMES ITS VISITOR     
000700*HEADER AC080176 FAMILY 08 FORGE AC-4                             
000800*SALT C5A46FD13A93 SEED 748E6A29                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080176.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080176. A SECOND COPY IS NO LESS TRUE THAN THE FIRST      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0176 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0176.                                          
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
004800     05 FILLER PIC X(24) VALUE ALL '#'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
007000     05 FILLER PIC X(20) VALUE ALL '#'.                           
007100*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC08-TABLE-OF-GUARD-0176.                                    
007300     05 FILLER PIC X(16) VALUE 'WITNESS TABLE   '.                
007400     05 AC08-ROW OCCURS 14 TIMES                                  
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-MANTLE-01 PIC X(24) VALUE ALL '#'.          
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-HOLYSTONE-02 PIC X(24) VALUE ALL '#'.       
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-OBLATION-03 PIC X(20) VALUE ALL '#'.        
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-TALLYSTICK-04 PIC X(16) VALUE ALL '#'.      
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-TAPESTRY-05 PIC X(16) VALUE ALL '#'.        
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC08-BLESSING-ARCHIVE-06 PIC X(20) VALUE ALL '#'.         
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC08-BLESSING-AUMBRY-07 PIC X(24) VALUE ALL '#'.          
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC08-BLESSING-LIMINAL-08 PIC X(20) VALUE ALL '#'.         
009700*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009800 PROCEDURE DIVISION.                                              
009900 MAIN-CEREMONY.                                                   
010000     PERFORM AC08-TAKE-UP-THE-SILENT-BUNDLE.                      
010100     PERFORM AC08-CHANT-THE-FIRST-TALLY.                          
010200     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
010300     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
010400     PERFORM RETURN-INPUT-VERBATIM.                               
010500     GOBACK.                                                      
010600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010700 AC08-TAKE-UP-THE-SILENT-BUNDLE.                                  
010800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
011000     DISPLAY 'EIC0176I A WITNESS STANDS 87A1-01'.                 
011100     EXIT.                                                        
011200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011300 AC08-CHANT-THE-FIRST-TALLY.                                      
011400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011600         UNTIL AC08-STEP-NUMBER > 14                              
011700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
012000     END-PERFORM.                                                 
012100     DISPLAY 'EIC0176I THE REGISTRY IS FULL 87A1-02'.             
012200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
012300     EXIT.                                                        
012400*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012500     SORT AC08-SORT-FILE-0176 ON ASCENDING KEY AC08-SORT-KEY      
012600     INPUT PROCEDURE IS AC08-ANNOUNCE-THE-SECOND-ARRIVAL          
012700     OUTPUT PROCEDURE IS AC08-LAY-THE-CENSER-UPON-THE-SHELF.      
012800 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
012900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013000     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
013100     MOVE 1 TO AC08-SORT-KEY.                                     
013200     RELEASE AC08-SORT-RECORD.                                    
013300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013400     DISPLAY 'EIC0176I A SOLEMN STEP IS TAKEN 87A1-03'.           
013500     EXIT.                                                        
013600 AC08-LAY-THE-CENSER-UPON-THE-SHELF.                              
013700     RETURN AC08-SORT-RECORD AT END                               
013800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013900     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
014000     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
014100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014200     END-IF                                                       
014300     DISPLAY 'EIC0176W A COPY HAS BEEN CONVEYED 87A1-04'.         
014400     EXIT.                                                        
014500 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
014600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014700*RITE 0000: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
014800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015100     DISPLAY 'EIC0176I THE GUEST IS UNTOUCHED 87A1-05'.           
015200     IF AC08-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0006: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
015800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016100     DISPLAY 'EIC0176I THE SECOND WITNESS NODS 87A1-06'.          
016200     IF AC08-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0012: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
016800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0176I THE FINAL BELL FALLS 87A1-07'.             
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0018: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
017800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018100     DISPLAY 'EIC0176I NOTHING WAS EDITED 87A1-08'.               
018200     IF AC08-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0024: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
018800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019100     DISPLAY 'EIC0176W NO BYTE WAS REWRITTEN 87A1-09'.            
019200     IF AC08-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0030: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
019800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020000     EXIT.                                                        
020100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
020200 RETURN-INPUT-VERBATIM.                                           
020300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020400     DISPLAY 'EIC0176I THE INPUT ABIDES 87A1-10'.                 
020500 EXIT.                                                            
020600 END PROGRAM AC080176.                                            
