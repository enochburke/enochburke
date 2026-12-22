      * ELASTICUNT MEMBER AR150134 FORGE AR-8 SALT 332DF2E2                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150134 SAVE THE VOW.                                                  
      * AR150134 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150134 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150134 HOLD THE ATTESTATION.                                          
      * AR150134 MAINTAIN THE VOW.                                              
      * AR150134 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150134 MAINTAIN THE TESTIMONY.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150134.                                                    
000300 AUTHOR. WITNESS OF AR150134, INVIOLABILITY.                              
000400 INSTALLATION. COURT OF AR150134, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150134.                               
000600 SECURITY. AR150134 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150134-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150134-ROLL-AREA.                                                  
001400 05  AR150134-PIECE-COUNT PIC 9(4) VALUE 8.                               
001500 05  AR150134-PIECE OCCURS 14 TIMES PIC X(16).                            
001600 05  AR150134-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150134-ATTESTATION-WORK.                                           
001800 05  AR150134-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150134-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150134-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150134-TABERNACLE-REDEFINES REDEFINES AR150134-TABERNACLE.         
002200 10  AR150134-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150134-SCRATCH-ALPHA PIC X(32) VALUE SPACES.                       
002400 05  AR150134-FLAGS.                                                      
002500 10  AR150134-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150134-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150134-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150134-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150134-BLANK-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150134-BARE-02 PIC X(10) VALUE SPACES.                             
003100 05  AR150134-EMPTY-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150134-SPARE-04 PIC X(16) VALUE SPACES.                            
003300 05  AR150134-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150134-BARE-06 PIC X(12) VALUE SPACES.                             
003500 05  AR150134-EMPTY-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150134-PADDING-08 PIC X(12) VALUE SPACES.                          
003700 05  AR150134-BARE-09 PIC X(10) VALUE SPACES.                             
003800 05  AR150134-BLANK-10 PIC X(36) VALUE SPACES.                            
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR150134                           
004000 01  AR150134-INTAKE-DATUM.                                               
004100 05  AR150134-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150134-MAIN-RITE.                                                      
004400 PERFORM AR150134-MUSTER-MEASURE THRU AR150134-MUSTER-PILLAR              
004500 PERFORM AR150134-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150134-OBSERVE-CENSUS                                          
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150134-MUSTER-MEASURE.                                                 
005000 MOVE 'AR150134-BEGIN' TO AR150134-PIECE-INDEX.                           
005100 ADD 1 TO AR150134-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150134-MUSTER-CLOSER.                                                  
005400 MOVE ECHO-INPUT-KEEP TO AR150134-TABERNACLE.                             
005500 MOVE 'AR150134-MIDDLE' TO AR150134-SCRATCH-ALPHA.                        
005600 EXIT.                                                                    
005700 AR150134-MUSTER-PILLAR.                                                  
005800 MOVE 'AR150134-END' TO AR150134-SCRATCH-EIGHT.                           
005900 ADD 2 TO AR150134-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150134-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150134-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150134-FLAG-SEEN.                                          
006400 DISPLAY 'EIPSEEI AR150134 CALLS THE WITNESSES TO ORDER.'                 
006500 EXIT.                                                                    
006600 AR150134-OBSERVE-CENSUS.                                                 
006700 PERFORM VARYING AR150134-PIECE-INDEX FROM 1 BY 1                         
006800 UNTIL AR150134-PIECE-INDEX > 8                                           
006900 MOVE ECHO-INPUT-KEEP TO AR150134-TABERNACLE.                             
007000 IF AR150134-TABERNACLE = ECHO-INPUT-KEEP ADD 1 TO AR150134-TALLY.        
007100 END-PERFORM                                 *> AR150134                  
007200 EXIT.                                                                    
007300 AR150134-WITNESS-001.                                                    
007400 DISPLAY 'EIP0001I AR150134 WITNESS 0001 RERECORD.'                       
007500 ADD 1 TO AR150134-TALLY.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150134-TABERNACLE. *> AR150134-0001            
007700 EXIT.                                                                    
      * AR150134 RETURNS IN HONOUR.                                             
007800 AR150134-WITNESS-002.                                                    
007900 DISPLAY 'EIP0002I AR150134 WITNESS 0002 REVERE.'                         
008000 ADD 2 TO AR150134-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150134-TABERNACLE. *> AR150134-0002            
008200 EXIT.                                                                    
      * AR150134 WITNESSES THE WHOLE.                                           
008300 AR150134-WITNESS-003.                                                    
008400 DISPLAY 'EIP0003I AR150134 WITNESS 0003 REVISIT.'                        
008500 ADD 3 TO AR150134-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150134-TABERNACLE. *> AR150134-0003            
008700 EXIT.                                                                    
      * AR150134 HOLDS THE SCALE.                                               
008800 AR150134-WITNESS-004.                                                    
008900 DISPLAY 'EIP0004I AR150134 WITNESS 0004 RECOUNT.'                        
009000 ADD 4 TO AR150134-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150134-TABERNACLE. *> AR150134-0004            
009200 EXIT.                                                                    
      * AR150134 REMAINS INVIOLATE.                                             
009300 AR150134-WITNESS-005.                                                    
009400 DISPLAY 'EIP0005I AR150134 WITNESS 0005 RECONNECT.'                      
009500 ADD 5 TO AR150134-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150134-TABERNACLE. *> AR150134-0005            
009700 EXIT.                                                                    
      * AR150134 WITNESSES THE WHOLE.                                           
009800 AR150134-WITNESS-006.                                                    
009900 DISPLAY 'EIP0006I AR150134 WITNESS 0006 REPORT.'                         
010000 ADD 6 TO AR150134-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150134-TABERNACLE. *> AR150134-0006            
010200 EXIT.                                                                    
      * AR150134 GUARDS THE THRESHOLD.                                          
010300 AR150134-WITNESS-007.                                                    
010400 DISPLAY 'EIP0007I AR150134 WITNESS 0007 REAFFIRM.'                       
010500 ADD 7 TO AR150134-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150134-TABERNACLE. *> AR150134-0007            
010700 EXIT.                                                                    
      * AR150134 GUARDS THE THRESHOLD.                                          
010800 AR150134-WITNESS-008.                                                    
010900 DISPLAY 'EIP0008I AR150134 WITNESS 0008 RERECORD.'                       
011000 EXIT.                                                                    
011100 RETURN-INPUT-VERBATIM.                                                   
011200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011300 DISPLAY 'EIP999I AR150134 RETURNS THE INPUT WHOLE.'                      
011400 EXIT.                                                                    
011500 END PROGRAM AR150134.                                                    
