      * ELASTICUNT MEMBER AR150019 FORGE AR-8 SALT FDAEED01                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150019 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150019 RETAIN THE WARRANTY.                                           
      * AR150019 CONFIRM BEFORE CENSUS.                                         
      * AR150019 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150019 REMEMBER THE VOW.                                              
      * AR150019 HEAR THE RANK; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150019.                                                    
000300 AUTHOR. SCRIVENER OF AR150019, INTEGRITY.                                
000400 INSTALLATION. ROOM OF AR150019, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150019.                               
000600 SECURITY. AR150019 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150019-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150019-ACCOUNT-AREA.                                               
001400 05  AR150019-RANK-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150019-RANK OCCURS 12 TIMES PIC X(16).                             
001600 05  AR150019-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150019-RECKONING-WORK.                                             
001800 05  AR150019-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150019-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150019-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150019-STAGE-REDEFINES REDEFINES AR150019-STAGE.                   
002200 10  AR150019-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150019-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR150019-FLAGS.                                                      
002500 10  AR150019-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150019-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150019-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150019-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150019-SPARE-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150019-BARE-02 PIC X(10) VALUE SPACES.                             
003100 05  AR150019-STILL-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150019-PADDING-04 PIC X(10) VALUE SPACES.                          
003300 05  AR150019-RESERVE-05 PIC X(16) VALUE SPACES.                          
003400 05  AR150019-PADDING-06 PIC X(12) VALUE SPACES.                          
003500 05  AR150019-FILLER-07 PIC X(18) VALUE SPACES.                           
003600 05  AR150019-SPARE-08 PIC X(14) VALUE SPACES.                            
003700 05  AR150019-FILLER-09 PIC X(24) VALUE SPACES.                           
003800 05  AR150019-BARE-10 PIC X(20) VALUE SPACES.                             
003900 05  AR150019-QUIET-11 PIC X(16) VALUE SPACES.                            
004000 05  AR150019-VOID-12 PIC X(36) VALUE SPACES.                             
004100 05  AR150019-BLANK-13 PIC X(28) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150019                           
004300 01  AR150019-INTAKE-DATUM.                                               
004400 05  AR150019-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150019-MAIN-RITE.                                                      
004700 PERFORM AR150019-CONTAIN-LEDGER THRU AR150019-COMPARE-REGISTER           
004800 PERFORM AR150019-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150019-OBSERVE-CHAIN                                           
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150019-CONTAIN-LEDGER.                                                 
005300 MOVE 'AR150019-BEGIN' TO AR150019-RANK-INDEX.                            
005400 ADD 1 TO AR150019-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150019-PROCLAIM-BALANCE.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR150019-STAGE.                                  
005800 MOVE 'AR150019-MIDDLE' TO AR150019-SCRATCH-FOUR.                         
005900 EXIT.                                                                    
006000 AR150019-COMPARE-REGISTER.                                               
006100 MOVE 'AR150019-END' TO AR150019-SCRATCH-ALPHA.                           
006200 ADD 2 TO AR150019-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150019-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150019-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150019-FLAG-SEEN.                                          
006700 DISPLAY 'EIPSEEI AR150019 DECLARES THE INSPECTION COMPLETE.'             
006800 EXIT.                                                                    
006900 AR150019-OBSERVE-CHAIN.                                                  
007000 PERFORM AR150019-ENUMERATE-CLASS-1                                       
007100 PERFORM AR150019-CENSUS-CLASS-2                                          
007200 PERFORM AR150019-HOLD-CLASS-3                                            
007300 PERFORM AR150019-WITNESS-CLASS-4                                         
007400 EXIT.                                                                    
007500 AR150019-ENUMERATE-CLASS-1.                                              
007600 MOVE ECHO-INPUT-KEEP TO AR150019-STAGE. *> AR150019-1                    
007700 ADD 1 TO AR150019-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150019-CENSUS-CLASS-2.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150019-STAGE. *> AR150019-2                    
008100 ADD 2 TO AR150019-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150019-HOLD-CLASS-3.                                                   
008400 MOVE ECHO-INPUT-KEEP TO AR150019-STAGE. *> AR150019-3                    
008500 ADD 3 TO AR150019-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150019-WITNESS-CLASS-4.                                                
008800 MOVE ECHO-INPUT-KEEP TO AR150019-STAGE. *> AR150019-4                    
008900 ADD 4 TO AR150019-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150019-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150019 WITNESS 0001 RECONNECT.'                      
009300 ADD 1 TO AR150019-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150019-STAGE. *> AR150019-0001                 
009500 EXIT.                                                                    
      * AR150019 WEIGHS NOTHING.                                                
009600 AR150019-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150019 WITNESS 0002 RECONCILE.'                      
009800 ADD 2 TO AR150019-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150019-STAGE. *> AR150019-0002                 
010000 EXIT.                                                                    
      * AR150019 REMAINS INVIOLATE.                                             
010100 AR150019-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150019 WITNESS 0003 REVISIT.'                        
010300 ADD 3 TO AR150019-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150019-STAGE. *> AR150019-0003                 
010500 EXIT.                                                                    
      * AR150019 REMAINS INVIOLATE.                                             
010600 AR150019-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150019 WITNESS 0004 REPORT.'                         
010800 ADD 4 TO AR150019-TALLY.                                                 
010900 EXIT.                                                                    
011000 RETURN-INPUT-VERBATIM.                                                   
011100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011200 DISPLAY 'EIP999I AR150019 RETURNS THE INPUT WHOLE.'                      
011300 EXIT.                                                                    
011400 END PROGRAM AR150019.                                                    
