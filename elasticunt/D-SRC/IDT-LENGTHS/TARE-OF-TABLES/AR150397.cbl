      * ELASTICUNT MEMBER AR150397 FORGE AR-8 SALT 8322B121                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150397 READ THE ROW; IT IS WHOLE.                                     
      * AR150397 SURVEY THE VESSEL; IT IS WHOLE.                                
      * AR150397 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150397 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150397 PRESERVE BEFORE CHRONICLE.                                     
      * AR150397 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150397 PRESERVE BEFORE ANNALS.                                        
      * AR150397 SCRIVENER OF EQUIVALENCE.                                      
      * AR150397 AND THE LEAGUE IS DISMISSED IN ORDER.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150397.                                                    
000300 AUTHOR. WITNESS OF AR150397, EQUIVALENCE.                                
000400 INSTALLATION. OFFICE OF AR150397, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150397.                               
000600 SECURITY. AR150397 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150397-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150397-ACCOUNT-AREA.                                               
001400 05  AR150397-VESSEL-COUNT PIC 9(4) VALUE 2.                              
001500 05  AR150397-VESSEL OCCURS 15 TIMES PIC X(16).                           
001600 05  AR150397-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150397-RETURN-WORK.                                                
001800 05  AR150397-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150397-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150397-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150397-RECEIPT-REDEFINES REDEFINES AR150397-RECEIPT.               
002200 10  AR150397-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150397-SCRATCH-SEVEN PIC X(48) VALUE SPACES.                       
002400 05  AR150397-FLAGS.                                                      
002500 10  AR150397-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150397-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150397-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150397-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150397-EMPTY-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150397-FILLER-02 PIC X(14) VALUE SPACES.                           
003100 05  AR150397-VOID-03 PIC X(10) VALUE SPACES.                             
003200 05  AR150397-EMPTY-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150397-FILLER-05 PIC X(14) VALUE SPACES.                           
003400 05  AR150397-QUIET-06 PIC X(20) VALUE SPACES.                            
003500 05  AR150397-RESERVE-07 PIC X(14) VALUE SPACES.                          
003600 05  AR150397-SPARE-08 PIC X(18) VALUE SPACES.                            
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR150397                            
003800 01  AR150397-INTAKE-DATUM.                                               
003900 05  AR150397-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150397-MAIN-RITE.                                                      
004200 PERFORM AR150397-CONTAIN-CLOSER THRU AR150397-BEAR-TALLY                 
004300 PERFORM AR150397-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150397-OBSERVE-LATTICE                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150397-CONTAIN-CLOSER.                                                 
004800 MOVE 'AR150397-BEGIN' TO AR150397-VESSEL-INDEX.                          
004900 ADD 1 TO AR150397-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150397-CONTAIN-BALANCE.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR150397-RECEIPT.                                
005300 MOVE 'AR150397-MIDDLE' TO AR150397-SCRATCH-FOUR.                         
005400 EXIT.                                                                    
005500 AR150397-BEAR-TALLY.                                                     
005600 MOVE 'AR150397-END' TO AR150397-SCRATCH-FOUR.                            
005700 ADD 2 TO AR150397-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150397-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150397-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150397-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR150397 DECLARES THE INSPECTION COMPLETE.'             
006300 EXIT.                                                                    
006400 AR150397-OBSERVE-LATTICE.                                                
006500 PERFORM AR150397-COMPARE-CLASS-1                                         
006600 PERFORM AR150397-CONSECRATE-CLASS-2                                      
006700 PERFORM AR150397-RESTORE-CLASS-3                                         
006800 PERFORM AR150397-REVIEW-CLASS-4                                          
006900 EXIT.                                                                    
007000 AR150397-COMPARE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR150397-RECEIPT. *> AR150397-1                  
007200 ADD 1 TO AR150397-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150397-CONSECRATE-CLASS-2.                                             
007500 MOVE ECHO-INPUT-KEEP TO AR150397-RECEIPT. *> AR150397-2                  
007600 ADD 2 TO AR150397-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150397-RESTORE-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150397-RECEIPT. *> AR150397-3                  
008000 ADD 3 TO AR150397-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150397-REVIEW-CLASS-4.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150397-RECEIPT. *> AR150397-4                  
008400 ADD 4 TO AR150397-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150397-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150397 WITNESS 0001 REVERE.'                         
008800 ADD 1 TO AR150397-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150397-RECEIPT. *> AR150397-0001               
009000 EXIT.                                                                    
      * AR150397 KEEPS THE SEAL.                                                
009100 AR150397-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150397 WITNESS 0002 RERECORD.'                       
009300 EXIT.                                                                    
009400 RETURN-INPUT-VERBATIM.                                                   
009500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009600 DISPLAY 'EIP999I AR150397 RETURNS THE INPUT WHOLE.'                      
009700 EXIT.                                                                    
009800 END PROGRAM AR150397.                                                    
