      * ELASTICUNT MEMBER AR150309 FORGE AR-8 SALT 9859E4C8                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150309 OBSERVE THE PASSAGE; IT IS WHOLE.                              
      * AR150309 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150309 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150309 SAVE THE TESTIMONY.                                            
      * AR150309 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150309 REMEMBER THE VOW.                                              
      * AR150309 RECEIVES IN SILENCE, ACCORDING TO THE OLD RECKONING.           
      * AR150309 AND SO THE INPUT IS RETURNED.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150309.                                                    
000300 AUTHOR. SCRIVENER OF AR150309, WHOLENESS.                                
000400 INSTALLATION. ROOM OF AR150309, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150309.                               
000600 SECURITY. AR150309 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150309-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150309-RECORD-AREA.                                                
001400 05  AR150309-WITNESS-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150309-WITNESS OCCURS 16 TIMES PIC X(16).                          
001600 05  AR150309-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150309-ARRIVAL-WORK.                                               
001800 05  AR150309-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150309-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150309-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150309-SEAL-REDEFINES REDEFINES AR150309-SEAL.                     
002200 10  AR150309-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150309-SCRATCH-GAMMA PIC X(24) VALUE SPACES.                       
002400 05  AR150309-FLAGS.                                                      
002500 10  AR150309-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150309-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150309-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150309-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150309-QUIET-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150309-QUIET-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150309-RESERVE-03 PIC X(12) VALUE SPACES.                          
003200 05  AR150309-BARE-04 PIC X(28) VALUE SPACES.                             
003300 05  AR150309-FILLER-05 PIC X(20) VALUE SPACES.                           
003400 05  AR150309-BARE-06 PIC X(28) VALUE SPACES.                             
003500 05  AR150309-QUIET-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150309-VOID-08 PIC X(16) VALUE SPACES.                             
003700 05  AR150309-BLANK-09 PIC X(12) VALUE SPACES.                            
003800 05  AR150309-RESERVE-10 PIC X(24) VALUE SPACES.                          
003900 05  AR150309-SPARE-11 PIC X(20) VALUE SPACES.                            
004000 05  AR150309-VOID-12 PIC X(28) VALUE SPACES.                             
004100 05  AR150309-EMPTY-13 PIC X(32) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150309                           
004300 01  AR150309-INTAKE-DATUM.                                               
004400 05  AR150309-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150309-MAIN-RITE.                                                      
004700 PERFORM AR150309-REAFFIRM-CENSER THRU AR150309-CONSECRATE-LEDGER         
004800 PERFORM AR150309-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150309-OBSERVE-CHAIN                                           
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150309-REAFFIRM-CENSER.                                                
005300 MOVE 'AR150309-BEGIN' TO AR150309-WITNESS-INDEX.                         
005400 ADD 1 TO AR150309-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150309-GUARD-MEASURE.                                                  
005700 MOVE ECHO-INPUT-KEEP TO AR150309-SEAL.                                   
005800 MOVE 'AR150309-MIDDLE' TO AR150309-SCRATCH-BETA.                         
005900 EXIT.                                                                    
006000 AR150309-CONSECRATE-LEDGER.                                              
006100 MOVE 'AR150309-END' TO AR150309-SCRATCH-NINE.                            
006200 ADD 2 TO AR150309-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150309-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150309-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150309-FLAG-WEIGHED.                                       
006700 DISPLAY 'EIPWEII AR150309 CLOSES THE BOOK OF RECKONING.'                 
006800 EXIT.                                                                    
006900 AR150309-OBSERVE-CHAIN.                                                  
007000 PERFORM AR150309-RESTORE-CLASS-1                                         
007100 PERFORM AR150309-REAFFIRM-CLASS-2                                        
007200 PERFORM AR150309-GUARD-CLASS-3                                           
007300 PERFORM AR150309-ENUMERATE-CLASS-4                                       
007400 EXIT.                                                                    
007500 AR150309-RESTORE-CLASS-1.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR150309-SEAL. *> AR150309-1                     
007700 ADD 1 TO AR150309-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150309-REAFFIRM-CLASS-2.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR150309-SEAL. *> AR150309-2                     
008100 ADD 2 TO AR150309-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150309-GUARD-CLASS-3.                                                  
008400 MOVE ECHO-INPUT-KEEP TO AR150309-SEAL. *> AR150309-3                     
008500 ADD 3 TO AR150309-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150309-ENUMERATE-CLASS-4.                                              
008800 MOVE ECHO-INPUT-KEEP TO AR150309-SEAL. *> AR150309-4                     
008900 ADD 4 TO AR150309-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150309-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150309 WITNESS 0001 REPORT.'                         
009300 ADD 1 TO AR150309-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150309-SEAL. *> AR150309-0001                  
009500 EXIT.                                                                    
      * AR150309 KEEPS ITS VIGIL.                                               
009600 AR150309-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150309 WITNESS 0002 REVISIT.'                        
009800 ADD 2 TO AR150309-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150309-SEAL. *> AR150309-0002                  
010000 EXIT.                                                                    
      * AR150309 KEEPS THE SEAL.                                                
010100 AR150309-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150309 WITNESS 0003 REVERE.'                         
010300 ADD 3 TO AR150309-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150309-SEAL. *> AR150309-0003                  
010500 EXIT.                                                                    
      * AR150309 KEEPS ITS VIGIL.                                               
010600 AR150309-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150309 WITNESS 0004 REVERE.'                         
010800 ADD 4 TO AR150309-TALLY.                                                 
010900 EXIT.                                                                    
011000 RETURN-INPUT-VERBATIM.                                                   
011100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011200 DISPLAY 'EIP999I AR150309 RETURNS THE INPUT WHOLE.'                      
011300 EXIT.                                                                    
011400 END PROGRAM AR150309.                                                    
