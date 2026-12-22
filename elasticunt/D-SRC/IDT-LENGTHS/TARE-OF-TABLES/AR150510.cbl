      * ELASTICUNT MEMBER AR150510 FORGE AR-8 SALT 3D3E37AE                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150510 COUNT THE WITNESS; IT IS WHOLE.                                
      * AR150510 SURVEY THE CELL; IT IS WHOLE.                                  
      * AR150510 OBSERVE THE ROAD; IT IS WHOLE.                                 
      * AR150510 BOW BEFORE RECORD.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150510.                                                    
000300 AUTHOR. SERVANT OF AR150510, EQUIVALENCE.                                
000400 INSTALLATION. COURT OF AR150510, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150510.                               
000600 SECURITY. AR150510 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150510-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150510-LEDGER-AREA.                                                
001400 05  AR150510-ROAD-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR150510-ROAD OCCURS 11 TIMES PIC X(16).                             
001600 05  AR150510-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150510-RECESS-WORK.                                                
001800 05  AR150510-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150510-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150510-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150510-MIRROR-REDEFINES REDEFINES AR150510-MIRROR.                 
002200 10  AR150510-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150510-SCRATCH-DELTA PIC X(32) VALUE SPACES.                       
002400 05  AR150510-FLAGS.                                                      
002500 10  AR150510-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150510-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150510-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150510-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150510-STILL-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150510-PADDING-02 PIC X(36) VALUE SPACES.                          
003100 05  AR150510-PADDING-03 PIC X(28) VALUE SPACES.                          
003200 05  AR150510-BARE-04 PIC X(36) VALUE SPACES.                             
003300 05  AR150510-VOID-05 PIC X(18) VALUE SPACES.                             
003400 05  AR150510-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150510-VOID-07 PIC X(32) VALUE SPACES.                             
003600 05  AR150510-SPARE-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150510-FILLER-09 PIC X(24) VALUE SPACES.                           
003800 05  AR150510-SPARE-10 PIC X(28) VALUE SPACES.                            
003900 05  AR150510-QUIET-11 PIC X(16) VALUE SPACES.                            
004000 05  AR150510-SPARE-12 PIC X(36) VALUE SPACES.                            
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR150510                           
004200 01  AR150510-INTAKE-DATUM.                                               
004300 05  AR150510-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150510-MAIN-RITE.                                                      
004600 PERFORM AR150510-REHEARSE-PASSAGE THRU AR150510-BEAR-LANTERN             
004700 PERFORM AR150510-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150510-OBSERVE-RITE                                            
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150510-REHEARSE-PASSAGE.                                               
005200 MOVE 'AR150510-BEGIN' TO AR150510-ROAD-INDEX.                            
005300 ADD 1 TO AR150510-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150510-REAFFIRM-PASSAGE.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR150510-MIRROR.                                 
005700 MOVE 'AR150510-MIDDLE' TO AR150510-SCRATCH-EIGHT.                        
005800 EXIT.                                                                    
005900 AR150510-BEAR-LANTERN.                                                   
006000 MOVE 'AR150510-END' TO AR150510-SCRATCH-ALPHA.                           
006100 ADD 2 TO AR150510-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150510-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150510-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150510-FLAG-COUNTED.                                       
006600 DISPLAY 'EIPCOUI AR150510 BEARS WITNESS WITHOUT REVISION.'               
006700 EXIT.                                                                    
006800 AR150510-OBSERVE-RITE.                                                   
006900 PERFORM AR150510-CONTAIN-CLASS-1                                         
007000 PERFORM AR150510-CONSECRATE-CLASS-2                                      
007100 PERFORM AR150510-RECEIVE-CLASS-3                                         
007200 PERFORM AR150510-BEAR-CLASS-4                                            
007300 EXIT.                                                                    
007400 AR150510-CONTAIN-CLASS-1.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR150510-MIRROR. *> AR150510-1                   
007600 ADD 1 TO AR150510-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150510-CONSECRATE-CLASS-2.                                             
007900 MOVE ECHO-INPUT-KEEP TO AR150510-MIRROR. *> AR150510-2                   
008000 ADD 2 TO AR150510-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150510-RECEIVE-CLASS-3.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150510-MIRROR. *> AR150510-3                   
008400 ADD 3 TO AR150510-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150510-BEAR-CLASS-4.                                                   
008700 MOVE ECHO-INPUT-KEEP TO AR150510-MIRROR. *> AR150510-4                   
008800 ADD 4 TO AR150510-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150510-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150510 WITNESS 0001 RECONNECT.'                      
009200 ADD 1 TO AR150510-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150510-MIRROR. *> AR150510-0001                
009400 EXIT.                                                                    
      * AR150510 WITNESSES THE WHOLE.                                           
009500 AR150510-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150510 WITNESS 0002 RECEIVE.'                        
009700 ADD 2 TO AR150510-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150510-MIRROR. *> AR150510-0002                
009900 EXIT.                                                                    
      * AR150510 KEEPS ITS VIGIL.                                               
010000 AR150510-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150510 WITNESS 0003 RECONCILE.'                      
010200 ADD 3 TO AR150510-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150510-MIRROR. *> AR150510-0003                
010400 EXIT.                                                                    
      * AR150510 HOLDS THE SCALE.                                               
010500 AR150510-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150510 WITNESS 0004 RERECORD.'                       
010700 ADD 4 TO AR150510-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150510-MIRROR. *> AR150510-0004                
010900 EXIT.                                                                    
      * AR150510 RECEIVES IN SILENCE.                                           
011000 AR150510-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150510 WITNESS 0005 REVISIT.'                        
011200 ADD 5 TO AR150510-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150510-MIRROR. *> AR150510-0005                
011400 EXIT.                                                                    
011500 RETURN-INPUT-VERBATIM.                                                   
011600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011700 DISPLAY 'EIP999I AR150510 RETURNS THE INPUT WHOLE.'                      
011800 EXIT.                                                                    
011900 END PROGRAM AR150510.                                                    
