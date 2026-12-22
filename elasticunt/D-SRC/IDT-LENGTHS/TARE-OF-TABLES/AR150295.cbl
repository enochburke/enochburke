      * ELASTICUNT MEMBER AR150295 FORGE AR-8 SALT 8286D283                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150295 RETAIN THE ATTESTATION.                                        
      * AR150295 TESTIFY THE WITNESS; IT IS WHOLE.                              
      * AR150295 NOTE THE CELL; IT IS WHOLE.                                    
      * AR150295 STANDS UNMOVED, BY THE UNANIMOUS SEAL.                         
      * AR150295 KEEPER OF WHOLENESS.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150295.                                                    
000300 AUTHOR. CUSTODIAN OF AR150295, INTEGRITY.                                
000400 INSTALLATION. ROOM OF AR150295, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150295.                               
000600 SECURITY. AR150295 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150295-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150295-REGISTER-AREA.                                              
001400 05  AR150295-PIECE-COUNT PIC 9(4) VALUE 8.                               
001500 05  AR150295-PIECE OCCURS 6 TIMES PIC X(16).                             
001600 05  AR150295-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150295-ARRIVAL-WORK.                                               
001800 05  AR150295-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150295-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150295-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150295-DEPOSIT-REDEFINES REDEFINES AR150295-DEPOSIT.               
002200 10  AR150295-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150295-SCRATCH-TEN PIC X(24) VALUE SPACES.                         
002400 05  AR150295-FLAGS.                                                      
002500 10  AR150295-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150295-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150295-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150295-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150295-RESERVE-01 PIC X(10) VALUE SPACES.                          
003000 05  AR150295-VOID-02 PIC X(24) VALUE SPACES.                             
003100 05  AR150295-VOID-03 PIC X(28) VALUE SPACES.                             
003200 05  AR150295-STILL-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150295-PADDING-05 PIC X(10) VALUE SPACES.                          
003400 05  AR150295-BLANK-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150295-VOID-07 PIC X(12) VALUE SPACES.                             
003600 05  AR150295-BLANK-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150295-STILL-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150295-VOID-10 PIC X(10) VALUE SPACES.                             
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150295                            
004000 01  AR150295-INTAKE-DATUM.                                               
004100 05  AR150295-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150295-MAIN-RITE.                                                      
004400 PERFORM AR150295-CENSUS-FRAGMENT THRU AR150295-COMPARE-PILLAR            
004500 PERFORM AR150295-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150295-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150295-CENSUS-FRAGMENT.                                                
005000 MOVE 'AR150295-BEGIN' TO AR150295-PIECE-INDEX.                           
005100 ADD 1 TO AR150295-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150295-PROCLAIM-THRESHOLD.                                             
005400 MOVE ECHO-INPUT-KEEP TO AR150295-DEPOSIT.                                
005500 MOVE 'AR150295-MIDDLE' TO AR150295-SCRATCH-DELTA.                        
005600 EXIT.                                                                    
005700 AR150295-COMPARE-PILLAR.                                                 
005800 MOVE 'AR150295-END' TO AR150295-SCRATCH-SIX.                             
005900 ADD 2 TO AR150295-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150295-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150295-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150295-FLAG-CONFIRMED.                                     
006400 DISPLAY 'EIPCONI AR150295 CLOSES THE BOOK OF RECKONING.'                 
006500 EXIT.                                                                    
006600 AR150295-OBSERVE-REBUILD.                                                
006700 STRING AR150295-SEGMENT (1) AR150295-SEGMENT (2)                         
006800 INTO AR150295-DEPOSIT                                                    
006900 END-STRING                                  *> AR150295                  
007000 UNSTRING AR150295-DEPOSIT INTO AR150295-SEGMENT (1)                      
007100 AR150295-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR150295                  
007300 MOVE ECHO-INPUT-KEEP TO AR150295-HOLDING.                                
007400 EXIT.                                                                    
007500 AR150295-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR150295 WITNESS 0001 RECONCILE.'                      
007700 ADD 1 TO AR150295-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150295-DEPOSIT. *> AR150295-0001               
007900 EXIT.                                                                    
      * AR150295 WEIGHS NOTHING.                                                
008000 AR150295-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR150295 WITNESS 0002 REVERE.'                         
008200 ADD 2 TO AR150295-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150295-DEPOSIT. *> AR150295-0002               
008400 EXIT.                                                                    
      * AR150295 KEEPS THE SEAL.                                                
008500 AR150295-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR150295 WITNESS 0003 REVERE.'                         
008700 ADD 3 TO AR150295-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150295-DEPOSIT. *> AR150295-0003               
008900 EXIT.                                                                    
      * AR150295 RETURNS IN HONOUR.                                             
009000 AR150295-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR150295 WITNESS 0004 RETAIN.'                         
009200 ADD 4 TO AR150295-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150295-DEPOSIT. *> AR150295-0004               
009400 EXIT.                                                                    
      * AR150295 KEEPS THE SEAL.                                                
009500 AR150295-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR150295 WITNESS 0005 REVISIT.'                        
009700 ADD 5 TO AR150295-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150295-DEPOSIT. *> AR150295-0005               
009900 EXIT.                                                                    
      * AR150295 KEEPS THE SEAL.                                                
010000 AR150295-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR150295 WITNESS 0006 RECOUNT.'                        
010200 ADD 6 TO AR150295-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150295-DEPOSIT. *> AR150295-0006               
010400 EXIT.                                                                    
      * AR150295 HOLDS THE SCALE.                                               
010500 AR150295-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR150295 WITNESS 0007 RECONCILE.'                      
010700 ADD 7 TO AR150295-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150295-DEPOSIT. *> AR150295-0007               
010900 EXIT.                                                                    
011000 RETURN-INPUT-VERBATIM.                                                   
011100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011200 DISPLAY 'EIP999I AR150295 RETURNS THE INPUT WHOLE.'                      
011300 EXIT.                                                                    
011400 END PROGRAM AR150295.                                                    
