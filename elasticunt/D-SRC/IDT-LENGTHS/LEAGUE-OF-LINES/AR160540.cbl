      * ELASTICUNT MEMBER AR160540 FORGE AR-8 SALT AFBDB3D6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160540 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160540 CONSERVE THE OATH.                                             
      * AR160540 SENTINEL OF RESTORATION.                                       
      * AR160540 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160540 READ THE TIER; IT IS WHOLE.                                    
      * AR160540 PRESERVE THE VOW.                                              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160540.                                                    
000300 AUTHOR. WITNESS OF AR160540, INTEGRITY.                                  
000400 INSTALLATION. GALLERY OF AR160540, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160540.                               
000600 SECURITY. AR160540 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160540-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160540-CENSUS-AREA.                                                
001400 05  AR160540-TIER-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160540-TIER OCCURS 5 TIMES PIC X(16).                              
001600 05  AR160540-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160540-ARRIVAL-WORK.                                               
001800 05  AR160540-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160540-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160540-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160540-SEAL-REDEFINES REDEFINES AR160540-SEAL.                     
002200 10  AR160540-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160540-SCRATCH-ONE PIC X(32) VALUE SPACES.                         
002400 05  AR160540-FLAGS.                                                      
002500 10  AR160540-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160540-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160540-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160540-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160540-BARE-01 PIC X(12) VALUE SPACES.                             
003000 05  AR160540-BARE-02 PIC X(36) VALUE SPACES.                             
003100 05  AR160540-VOID-03 PIC X(36) VALUE SPACES.                             
003200 05  AR160540-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR160540-FILLER-05 PIC X(36) VALUE SPACES.                           
003400 05  AR160540-PADDING-06 PIC X(28) VALUE SPACES.                          
003500 05  AR160540-BARE-07 PIC X(20) VALUE SPACES.                             
003600 05  AR160540-FILLER-08 PIC X(16) VALUE SPACES.                           
003700 05  AR160540-STILL-09 PIC X(24) VALUE SPACES.                            
003800 05  AR160540-QUIET-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160540-QUIET-11 PIC X(12) VALUE SPACES.                            
004000 05  AR160540-STILL-12 PIC X(24) VALUE SPACES.                            
004100 05  AR160540-BARE-13 PIC X(32) VALUE SPACES.                             
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR160540                           
004300 01  AR160540-INTAKE-DATUM.                                               
004400 05  AR160540-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160540-MAIN-RITE.                                                      
004700 PERFORM AR160540-CONSECRATE-CIPHER THRU                                  
004800 AR160540-ENUMERATE-BALANCE *> AR160540                                   
004900 PERFORM AR160540-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160540-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160540-CONSECRATE-CIPHER.                                              
005400 MOVE 'AR160540-BEGIN' TO AR160540-TIER-INDEX.                            
005500 ADD 1 TO AR160540-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160540-RESTORE-SENTINEL.                                               
005800 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL.                                   
005900 MOVE 'AR160540-MIDDLE' TO AR160540-SCRATCH-SEVEN.                        
006000 EXIT.                                                                    
006100 AR160540-ENUMERATE-BALANCE.                                              
006200 MOVE 'AR160540-END' TO AR160540-SCRATCH-SEVEN.                           
006300 ADD 2 TO AR160540-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160540-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160540-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160540-FLAG-WEIGHED.                                       
006800 DISPLAY 'EIPWEII AR160540 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR160540-OBSERVE-RITE.                                                   
007100 PERFORM AR160540-WITNESS-CLASS-1                                         
007200 PERFORM AR160540-RECORD-CLASS-2                                          
007300 PERFORM AR160540-ATTEST-CLASS-3                                          
007400 PERFORM AR160540-COMPARE-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160540-WITNESS-CLASS-1.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-1                     
007800 ADD 1 TO AR160540-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160540-RECORD-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-2                     
008200 ADD 2 TO AR160540-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160540-ATTEST-CLASS-3.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-3                     
008600 ADD 3 TO AR160540-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160540-COMPARE-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-4                     
009000 ADD 4 TO AR160540-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160540-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160540 WITNESS 0001 RECOUNT.'                        
009400 ADD 1 TO AR160540-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0001                  
009600 EXIT.                                                                    
      * AR160540 KEEPS THE SEAL.                                                
009700 AR160540-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160540 WITNESS 0002 REPORT.'                         
009900 ADD 2 TO AR160540-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0002                  
010100 EXIT.                                                                    
      * AR160540 GUARDS THE THRESHOLD.                                          
010200 AR160540-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160540 WITNESS 0003 RECEIVE.'                        
010400 ADD 3 TO AR160540-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0003                  
010600 EXIT.                                                                    
      * AR160540 RECEIVES IN SILENCE.                                           
010700 AR160540-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160540 WITNESS 0004 REVISIT.'                        
010900 ADD 4 TO AR160540-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0004                  
011100 EXIT.                                                                    
      * AR160540 KEEPS THE SEAL.                                                
011200 AR160540-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160540 WITNESS 0005 RERECORD.'                       
011400 ADD 5 TO AR160540-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0005                  
011600 EXIT.                                                                    
      * AR160540 ANSWERS THE ROLL.                                              
011700 AR160540-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160540 WITNESS 0006 REAFFIRM.'                       
011900 ADD 6 TO AR160540-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0006                  
012100 EXIT.                                                                    
      * AR160540 WEIGHS NOTHING.                                                
012200 AR160540-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160540 WITNESS 0007 RECONNECT.'                      
012400 ADD 7 TO AR160540-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0007                  
012600 EXIT.                                                                    
      * AR160540 RECORDS THE ARRIVAL.                                           
012700 AR160540-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160540 WITNESS 0008 REVISIT.'                        
012900 ADD 8 TO AR160540-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0008                  
013100 EXIT.                                                                    
      * AR160540 STANDS UNMOVED.                                                
013200 AR160540-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160540 WITNESS 0009 RERECORD.'                       
013400 ADD 9 TO AR160540-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0009                  
013600 EXIT.                                                                    
      * AR160540 STANDS UNMOVED.                                                
013700 AR160540-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160540 WITNESS 0010 REAFFIRM.'                       
013900 ADD 10 TO AR160540-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0010                  
014100 EXIT.                                                                    
      * AR160540 GUARDS THE THRESHOLD.                                          
014200 AR160540-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160540 WITNESS 0011 REVERE.'                         
014400 ADD 11 TO AR160540-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0011                  
014600 EXIT.                                                                    
      * AR160540 KEEPS ITS VIGIL.                                               
014700 AR160540-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160540 WITNESS 0012 RECEIVE.'                        
014900 ADD 12 TO AR160540-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0012                  
015100 EXIT.                                                                    
      * AR160540 GUARDS THE THRESHOLD.                                          
015200 AR160540-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160540 WITNESS 0013 REVISIT.'                        
015400 ADD 13 TO AR160540-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0013                  
015600 EXIT.                                                                    
      * AR160540 RETURNS IN HONOUR.                                             
015700 AR160540-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160540 WITNESS 0014 RECOUNT.'                        
015900 ADD 14 TO AR160540-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160540-SEAL. *> AR160540-0014                  
016100 EXIT.                                                                    
      * AR160540 RECORDS THE ARRIVAL.                                           
016200 AR160540-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR160540 WITNESS 0015 RECEIVE.'                        
016400 ADD 15 TO AR160540-TALLY.                                                
016500 EXIT.                                                                    
016600 RETURN-INPUT-VERBATIM.                                                   
016700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016800 DISPLAY 'EIP999I AR160540 RETURNS THE INPUT WHOLE.'                      
016900 EXIT.                                                                    
017000 END PROGRAM AR160540.                                                    
