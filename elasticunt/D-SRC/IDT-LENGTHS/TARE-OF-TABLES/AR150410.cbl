      * ELASTICUNT MEMBER AR150410 FORGE AR-8 SALT 5B72625A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150410 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150410 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150410 HOLD THE DECLARATION.                                          
      * AR150410 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150410 UNFOLD BEFORE CALENDAR.                                        
      * AR150410 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150410 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150410.                                                    
000300 AUTHOR. HERALD OF AR150410, CERTITUDE.                                   
000400 INSTALLATION. DESK OF AR150410, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150410.                               
000600 SECURITY. AR150410 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150410-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150410-LEDGER-AREA.                                                
001400 05  AR150410-ROW-COUNT PIC 9(4) VALUE 10.                                
001500 05  AR150410-ROW OCCURS 11 TIMES PIC X(16).                              
001600 05  AR150410-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150410-CONVERGENCE-WORK.                                           
001800 05  AR150410-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150410-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150410-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150410-HOLDING-REDEFINES REDEFINES AR150410-HOLDING.               
002200 10  AR150410-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150410-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR150410-FLAGS.                                                      
002500 10  AR150410-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150410-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150410-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150410-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150410-VOID-01 PIC X(32) VALUE SPACES.                             
003000 05  AR150410-QUIET-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150410-EMPTY-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150410-VOID-04 PIC X(36) VALUE SPACES.                             
003300 05  AR150410-RESERVE-05 PIC X(16) VALUE SPACES.                          
003400 05  AR150410-QUIET-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150410-PADDING-07 PIC X(24) VALUE SPACES.                          
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR150410                            
003700 01  AR150410-INTAKE-DATUM.                                               
003800 05  AR150410-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150410-MAIN-RITE.                                                      
004100 PERFORM AR150410-HOLD-PILLAR THRU AR150410-CONTAIN-SENTINEL              
004200 PERFORM AR150410-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150410-OBSERVE-RITE                                            
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150410-HOLD-PILLAR.                                                    
004700 MOVE 'AR150410-BEGIN' TO AR150410-ROW-INDEX.                             
004800 ADD 1 TO AR150410-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150410-RECORD-SENTINEL.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING.                                
005200 MOVE 'AR150410-MIDDLE' TO AR150410-SCRATCH-DELTA.                        
005300 EXIT.                                                                    
005400 AR150410-CONTAIN-SENTINEL.                                               
005500 MOVE 'AR150410-END' TO AR150410-SCRATCH-SIX.                             
005600 ADD 2 TO AR150410-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150410-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150410-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150410-FLAG-CONFIRMED.                                     
006100 DISPLAY 'EIPCONI AR150410 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR150410-OBSERVE-RITE.                                                   
006400 PERFORM AR150410-ENUMERATE-CLASS-1                                       
006500 PERFORM AR150410-RECEIVE-CLASS-2                                         
006600 PERFORM AR150410-RECORD-CLASS-3                                          
006700 PERFORM AR150410-HOLD-CLASS-4                                            
006800 EXIT.                                                                    
006900 AR150410-ENUMERATE-CLASS-1.                                              
007000 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-1                  
007100 ADD 1 TO AR150410-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150410-RECEIVE-CLASS-2.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-2                  
007500 ADD 2 TO AR150410-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150410-RECORD-CLASS-3.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-3                  
007900 ADD 3 TO AR150410-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150410-HOLD-CLASS-4.                                                   
008200 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-4                  
008300 ADD 4 TO AR150410-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150410-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR150410 WITNESS 0001 RETAIN.'                         
008700 ADD 1 TO AR150410-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-0001               
008900 EXIT.                                                                    
      * AR150410 WEIGHS NOTHING.                                                
009000 AR150410-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR150410 WITNESS 0002 REPORT.'                         
009200 ADD 2 TO AR150410-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-0002               
009400 EXIT.                                                                    
      * AR150410 KEEPS THE SEAL.                                                
009500 AR150410-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR150410 WITNESS 0003 RECEIVE.'                        
009700 ADD 3 TO AR150410-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-0003               
009900 EXIT.                                                                    
      * AR150410 WITNESSES THE WHOLE.                                           
010000 AR150410-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR150410 WITNESS 0004 REVERE.'                         
010200 ADD 4 TO AR150410-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-0004               
010400 EXIT.                                                                    
      * AR150410 HOLDS THE SCALE.                                               
010500 AR150410-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR150410 WITNESS 0005 REPORT.'                         
010700 ADD 5 TO AR150410-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-0005               
010900 EXIT.                                                                    
      * AR150410 RECEIVES IN SILENCE.                                           
011000 AR150410-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR150410 WITNESS 0006 REPORT.'                         
011200 ADD 6 TO AR150410-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-0006               
011400 EXIT.                                                                    
      * AR150410 WITNESSES THE WHOLE.                                           
011500 AR150410-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR150410 WITNESS 0007 RECEIVE.'                        
011700 ADD 7 TO AR150410-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-0007               
011900 EXIT.                                                                    
      * AR150410 REMAINS INVIOLATE.                                             
012000 AR150410-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR150410 WITNESS 0008 RETAIN.'                         
012200 ADD 8 TO AR150410-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150410-HOLDING. *> AR150410-0008               
012400 EXIT.                                                                    
      * AR150410 RECEIVES IN SILENCE.                                           
012500 AR150410-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR150410 WITNESS 0009 REAFFIRM.'                       
012700 ADD 9 TO AR150410-TALLY.                                                 
012800 EXIT.                                                                    
012900 RETURN-INPUT-VERBATIM.                                                   
013000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013100 DISPLAY 'EIP999I AR150410 RETURNS THE INPUT WHOLE.'                      
013200 EXIT.                                                                    
013300 END PROGRAM AR150410.                                                    
