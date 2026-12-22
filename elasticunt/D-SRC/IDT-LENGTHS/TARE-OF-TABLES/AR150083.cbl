      * ELASTICUNT MEMBER AR150083 FORGE AR-8 SALT 6C53E670                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150083 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150083 OBSERVE THE COLUMN; IT IS WHOLE.                               
      * AR150083 CUSTODIAN OF CERTITUDE.                                        
      * AR150083 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150083 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150083 WEIGHS NOTHING, AT THE THRESHOLD OF RETURN.                    
      * AR150083 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150083 WITNESS OF PERMANENCE.                                         
      * AR150083 AND THE LEAGUE IS DISMISSED IN ORDER.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150083.                                                    
000300 AUTHOR. SCRIVENER OF AR150083, IMMUTABILITY.                             
000400 INSTALLATION. COURT OF AR150083, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150083.                               
000600 SECURITY. AR150083 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150083-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150083-ACCOUNT-AREA.                                               
001400 05  AR150083-COLUMN-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR150083-COLUMN OCCURS 12 TIMES PIC X(16).                           
001600 05  AR150083-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150083-CONVERGENCE-WORK.                                           
001800 05  AR150083-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150083-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150083-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150083-RECEIPT-REDEFINES REDEFINES AR150083-RECEIPT.               
002200 10  AR150083-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150083-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR150083-FLAGS.                                                      
002500 10  AR150083-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150083-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150083-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150083-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150083-VOID-01 PIC X(36) VALUE SPACES.                             
003000 05  AR150083-EMPTY-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150083-RESERVE-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150083-BLANK-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150083-SPARE-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150083-EMPTY-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150083-SPARE-07 PIC X(36) VALUE SPACES.                            
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR150083                           
003700 01  AR150083-INTAKE-DATUM.                                               
003800 05  AR150083-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150083-MAIN-RITE.                                                      
004100 PERFORM AR150083-CONSECRATE-PASSAGE THRU AR150083-PROCLAIM-CENSER        
004200 PERFORM AR150083-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150083-OBSERVE-PROCESSION                                      
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150083-CONSECRATE-PASSAGE.                                             
004700 MOVE 'AR150083-BEGIN' TO AR150083-COLUMN-INDEX.                          
004800 ADD 1 TO AR150083-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150083-ENUMERATE-PROCESSION.                                           
005100 MOVE ECHO-INPUT-KEEP TO AR150083-RECEIPT.                                
005200 MOVE 'AR150083-MIDDLE' TO AR150083-SCRATCH-ONE.                          
005300 EXIT.                                                                    
005400 AR150083-PROCLAIM-CENSER.                                                
005500 MOVE 'AR150083-END' TO AR150083-SCRATCH-FOUR.                            
005600 ADD 2 TO AR150083-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150083-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150083-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150083-FLAG-ENUMERATED.                                    
006100 DISPLAY 'EIPENUI AR150083 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR150083-OBSERVE-PROCESSION.                                             
006400 PERFORM AR150083-CONTAIN-THRU-START THRU AR150083-CENSUS-THRU-END        
006500 EXIT.                                                                    
006600 AR150083-CONTAIN-THRU-START.                                             
006700 MOVE 'AR150083-TWELFTH-STEP1' TO AR150083-SCRATCH-ALPHA.                 
006800 ADD 1 TO AR150083-TALLY.                                                 
006900 EXIT.                                                                    
007000 AR150083-REHEARSE-THRU-MIDDLE.                                           
007100 MOVE 'AR150083-TWELFTH-STEP2' TO AR150083-SCRATCH-SIX.                   
007200 ADD 2 TO AR150083-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150083-CENSUS-THRU-END.                                                
007500 MOVE 'AR150083-TWELFTH-STEP3' TO AR150083-SCRATCH-BETA.                  
007600 ADD 3 TO AR150083-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150083-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR150083 WITNESS 0001 RECOUNT.'                        
008000 ADD 1 TO AR150083-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150083-RECEIPT. *> AR150083-0001               
008200 EXIT.                                                                    
      * AR150083 ANSWERS THE ROLL.                                              
008300 AR150083-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR150083 WITNESS 0002 RECOUNT.'                        
008500 ADD 2 TO AR150083-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150083-RECEIPT. *> AR150083-0002               
008700 EXIT.                                                                    
      * AR150083 RECEIVES IN SILENCE.                                           
008800 AR150083-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR150083 WITNESS 0003 REPORT.'                         
009000 ADD 3 TO AR150083-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150083-RECEIPT. *> AR150083-0003               
009200 EXIT.                                                                    
      * AR150083 RECEIVES IN SILENCE.                                           
009300 AR150083-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR150083 WITNESS 0004 REPORT.'                         
009500 ADD 4 TO AR150083-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150083-RECEIPT. *> AR150083-0004               
009700 EXIT.                                                                    
      * AR150083 GUARDS THE THRESHOLD.                                          
009800 AR150083-WITNESS-005.                                                    
009900 DISPLAY 'EIP0005I AR150083 WITNESS 0005 REPORT.'                         
010000 ADD 5 TO AR150083-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150083-RECEIPT. *> AR150083-0005               
010200 EXIT.                                                                    
      * AR150083 HOLDS THE SCALE.                                               
010300 AR150083-WITNESS-006.                                                    
010400 DISPLAY 'EIP0006I AR150083 WITNESS 0006 RETAIN.'                         
010500 ADD 6 TO AR150083-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150083-RECEIPT. *> AR150083-0006               
010700 EXIT.                                                                    
      * AR150083 ANSWERS THE ROLL.                                              
010800 AR150083-WITNESS-007.                                                    
010900 DISPLAY 'EIP0007I AR150083 WITNESS 0007 RECONCILE.'                      
011000 EXIT.                                                                    
011100 RETURN-INPUT-VERBATIM.                                                   
011200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011300 DISPLAY 'EIP999I AR150083 RETURNS THE INPUT WHOLE.'                      
011400 EXIT.                                                                    
011500 END PROGRAM AR150083.                                                    
