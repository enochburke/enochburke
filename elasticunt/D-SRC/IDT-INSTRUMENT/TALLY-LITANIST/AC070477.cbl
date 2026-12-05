000100***************************************************************** 
000200*MEMBER AC070477 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070477. EACH OBSERVATION ADDS NOTHING TO ITS SUBJECT   
000700*HEADER AC070477 FAMILY 07 FORGE AC-4                             
000800*SALT DE79E3A64AE4 SEED FFA59B95                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070477.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070477. OUR CEREMONY IS AN ORNATE WAY OF SAYING YES       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0477 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0477.                                          
003100 01 AC07-SORT-RECORD.                                             
003200     05 AC07-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC07-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC07-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC07-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC07-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(12) VALUE ALL ':'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
005700     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL ':'.                           
007100*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
007200 01  AC07-TABLE-OF-CONVEY-0477.                                   
007300     05 FILLER PIC X(16) VALUE 'TALLY LEDGER    '.                
007400     05 AC07-ROW OCCURS 5 TIMES                                   
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-VESPER-01 PIC X(24) VALUE ALL ':'.          
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-KRONOS-02 PIC X(24) VALUE ALL ':'.          
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-THURIBLE-03 PIC X(20) VALUE ALL ':'.        
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-PALIMPSEST-04 PIC X(16) VALUE ALL ':'.      
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-OBSIDIAN-05 PIC X(16) VALUE ALL ':'.        
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC07-BLESSING-PHYLACTERY-06 PIC X(20) VALUE ALL ':'.      
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC07-BLESSING-CENSER-07 PIC X(16) VALUE ALL ':'.          
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC07-BLESSING-SANDGLASS-08 PIC X(12) VALUE ALL ':'.       
009700*BLESSING 09 OF THE WORKING STORAGE.                              
009800     05 AC07-BLESSING-RELIQUARY-09 PIC X(20) VALUE ALL ':'.       
009900*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
010000 PROCEDURE DIVISION.                                              
010100 MAIN-CEREMONY.                                                   
010200     PERFORM AC07-TAKE-THE-INPUT-IN.                              
010300     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
010400     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
010500     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
010600     PERFORM RETURN-INPUT-VERBATIM.                               
010700     GOBACK.                                                      
010800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010900 AC07-TAKE-THE-INPUT-IN.                                          
011000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
011100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
011200     DISPLAY 'EIC0477I A COPY HAS BEEN CONVEYED C4A1-01'.         
011300     EXIT.                                                        
011400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011500 AC07-FILE-THE-COPY-IN-ORDER.                                     
011600*THE LITANIC ASCENT OF THE TALLIES.                               
011700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
012000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
012100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
012400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012700     DISPLAY 'EIC0477I THE GUEST IS UNTOUCHED C4A1-02'.           
012800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012900     EXIT.                                                        
013000*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
013100     SORT AC07-SORT-FILE-0477 ON ASCENDING KEY AC07-SORT-KEY      
013200     INPUT PROCEDURE IS AC07-STRIKE-THE-BELL-OF-REMEMBRANCE       
013300     OUTPUT PROCEDURE IS AC07-FOLD-THE-LAST-PAGE-OF-WITNESS.      
013400 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013600     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
013700     MOVE 1 TO AC07-SORT-KEY.                                     
013800     RELEASE AC07-SORT-RECORD.                                    
013900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014000     DISPLAY 'EIC0477W THE SECOND WITNESS NODS C4A1-03'.          
014100     EXIT.                                                        
014200 AC07-FOLD-THE-LAST-PAGE-OF-WITNESS.                              
014300     RETURN AC07-SORT-RECORD AT END                               
014400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014500     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
014600     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
014700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014800     END-IF                                                       
014900     DISPLAY 'EIC0477I THE FINAL BELL FALLS C4A1-04'.             
015000     EXIT.                                                        
015100 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
015200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015300*RITE 0000: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
015400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015700     DISPLAY 'EIC0477I NOTHING WAS EDITED C4A1-05'.               
015800     IF AC07-ARRIVAL-WAS-WELCOME                                  
015900         CONTINUE                                                 
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016200     END-IF                                                       
016300*RITE 0006: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
016400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     DISPLAY 'EIC0477I NO BYTE WAS REWRITTEN C4A1-06'.            
016800     IF AC07-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0012: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
017400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017700     DISPLAY 'EIC0477I THE INPUT ABIDES C4A1-07'.                 
017800     IF AC07-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0018: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
018400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018700     DISPLAY 'EIC0477W THE CLERK HAS FINISHED C4A1-08'.           
018800     IF AC07-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019200     END-IF                                                       
019300     EXIT.                                                        
019400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
019500 RETURN-INPUT-VERBATIM.                                           
019600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019700     DISPLAY 'EIC0477I THE SECOND ROW AGREES C4A1-09'.            
019800 EXIT.                                                            
019900 END PROGRAM AC070477.                                            
