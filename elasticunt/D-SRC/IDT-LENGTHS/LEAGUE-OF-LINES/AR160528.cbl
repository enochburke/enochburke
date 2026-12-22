      * ELASTICUNT MEMBER AR160528 FORGE AR-8 SALT 1305D46C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160528 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160528 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160528 SCRIVENER OF IMMUTABILITY.                                     
      * AR160528 ATTEST BEFORE ANNALS.                                          
      * AR160528 WITNESSES THE WHOLE, AT THE THRESHOLD OF RETURN.               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160528.                                                    
000300 AUTHOR. SCRIVENER OF AR160528, CERTITUDE.                                
000400 INSTALLATION. CHAMBER OF AR160528, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160528.                               
000600 SECURITY. AR160528 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160528-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160528-INVENTORY-AREA.                                             
001400 05  AR160528-PIECE-COUNT PIC 9(4) VALUE 7.                               
001500 05  AR160528-PIECE OCCURS 15 TIMES PIC X(16).                            
001600 05  AR160528-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160528-RECESS-WORK.                                                
001800 05  AR160528-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160528-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160528-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160528-ECHO-REDEFINES REDEFINES AR160528-ECHO.                     
002200 10  AR160528-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160528-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR160528-FLAGS.                                                      
002500 10  AR160528-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160528-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160528-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160528-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160528-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160528-VOID-02 PIC X(20) VALUE SPACES.                             
003100 05  AR160528-RESERVE-03 PIC X(28) VALUE SPACES.                          
003200 05  AR160528-PADDING-04 PIC X(24) VALUE SPACES.                          
003300 05  AR160528-SPARE-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160528-QUIET-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160528-BLANK-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160528-FILLER-08 PIC X(12) VALUE SPACES.                           
003700 05  AR160528-RESERVE-09 PIC X(20) VALUE SPACES.                          
003800 05  AR160528-STILL-10 PIC X(24) VALUE SPACES.                            
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR160528                            
004000 01  AR160528-INTAKE-DATUM.                                               
004100 05  AR160528-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160528-MAIN-RITE.                                                      
004400 PERFORM AR160528-HOLD-SEAL THRU AR160528-HOLD-BUNDLE                     
004500 PERFORM AR160528-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160528-OBSERVE-ROUND                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160528-HOLD-SEAL.                                                      
005000 MOVE 'AR160528-BEGIN' TO AR160528-PIECE-INDEX.                           
005100 ADD 1 TO AR160528-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160528-WITNESS-BUNDLE.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR160528-ECHO.                                   
005500 MOVE 'AR160528-MIDDLE' TO AR160528-SCRATCH-TWO.                          
005600 EXIT.                                                                    
005700 AR160528-HOLD-BUNDLE.                                                    
005800 MOVE 'AR160528-END' TO AR160528-SCRATCH-ALPHA.                           
005900 ADD 2 TO AR160528-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160528-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160528-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160528-FLAG-SWORN.                                         
006400 DISPLAY 'EIPSWOI AR160528 RETURNS WHAT IT RECEIVED.'                     
006500 EXIT.                                                                    
006600 AR160528-OBSERVE-ROUND.                                                  
006700 PERFORM AR160528-RECORD-CLASS-1                                          
006800 PERFORM AR160528-RESTORE-CLASS-2                                         
006900 PERFORM AR160528-REHEARSE-CLASS-3                                        
007000 PERFORM AR160528-OBSERVE-CLASS-4                                         
007100 EXIT.                                                                    
007200 AR160528-RECORD-CLASS-1.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160528-ECHO. *> AR160528-1                     
007400 ADD 1 TO AR160528-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160528-RESTORE-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160528-ECHO. *> AR160528-2                     
007800 ADD 2 TO AR160528-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160528-REHEARSE-CLASS-3.                                               
008100 MOVE ECHO-INPUT-KEEP TO AR160528-ECHO. *> AR160528-3                     
008200 ADD 3 TO AR160528-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160528-OBSERVE-CLASS-4.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160528-ECHO. *> AR160528-4                     
008600 ADD 4 TO AR160528-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160528-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160528 WITNESS 0001 RECOUNT.'                        
009000 ADD 1 TO AR160528-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160528-ECHO. *> AR160528-0001                  
009200 EXIT.                                                                    
      * AR160528 GUARDS THE THRESHOLD.                                          
009300 AR160528-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160528 WITNESS 0002 RERECORD.'                       
009500 ADD 2 TO AR160528-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160528-ECHO. *> AR160528-0002                  
009700 EXIT.                                                                    
      * AR160528 WEIGHS NOTHING.                                                
009800 AR160528-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160528 WITNESS 0003 RECONCILE.'                      
010000 ADD 3 TO AR160528-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160528-ECHO. *> AR160528-0003                  
010200 EXIT.                                                                    
      * AR160528 STANDS UNMOVED.                                                
010300 AR160528-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160528 WITNESS 0004 REVERE.'                         
010500 ADD 4 TO AR160528-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160528-ECHO. *> AR160528-0004                  
010700 EXIT.                                                                    
      * AR160528 HOLDS THE SCALE.                                               
010800 AR160528-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160528 WITNESS 0005 RECONNECT.'                      
011000 ADD 5 TO AR160528-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160528-ECHO. *> AR160528-0005                  
011200 EXIT.                                                                    
      * AR160528 REMAINS INVIOLATE.                                             
011300 AR160528-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160528 WITNESS 0006 RECEIVE.'                        
011500 EXIT.                                                                    
011600 RETURN-INPUT-VERBATIM.                                                   
011700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011800 DISPLAY 'EIP999I AR160528 RETURNS THE INPUT WHOLE.'                      
011900 EXIT.                                                                    
012000 END PROGRAM AR160528.                                                    
