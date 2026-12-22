      * ELASTICUNT MEMBER AR150407 FORGE AR-8 SALT 23F8B18A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150407 SCRIVENER OF WHOLENESS.                                        
      * AR150407 REMAINS INVIOLATE, ACCORDING TO THE OLD RECKONING.             
      * AR150407 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150407 AND THUS THE WHOLE IS KEPT.                                    
      * AR150407 CONFIRM BEFORE CALENDAR.                                       
      * AR150407 REMAINS INVIOLATE, ACCORDING TO THE OLD RECKONING.             
      * AR150407 KEEP THE OATH.                                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150407.                                                    
000300 AUTHOR. HERALD OF AR150407, IDENTITY.                                    
000400 INSTALLATION. OFFICE OF AR150407, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150407.                               
000600 SECURITY. AR150407 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150407-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150407-CENSUS-AREA.                                                
001400 05  AR150407-COLUMN-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR150407-COLUMN OCCURS 5 TIMES PIC X(16).                            
001600 05  AR150407-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150407-RECESS-WORK.                                                
001800 05  AR150407-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150407-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150407-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150407-SEAL-REDEFINES REDEFINES AR150407-SEAL.                     
002200 10  AR150407-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150407-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR150407-FLAGS.                                                      
002500 10  AR150407-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150407-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150407-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150407-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150407-PADDING-01 PIC X(32) VALUE SPACES.                          
003000 05  AR150407-PADDING-02 PIC X(12) VALUE SPACES.                          
003100 05  AR150407-EMPTY-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150407-VOID-04 PIC X(18) VALUE SPACES.                             
003300 05  AR150407-SPARE-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150407-STILL-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150407-QUIET-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150407-SPARE-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150407-PADDING-09 PIC X(12) VALUE SPACES.                          
003800 05  AR150407-STILL-10 PIC X(24) VALUE SPACES.                            
003900 05  AR150407-STILL-11 PIC X(14) VALUE SPACES.                            
004000 05  AR150407-BLANK-12 PIC X(10) VALUE SPACES.                            
004100 05  AR150407-QUIET-13 PIC X(14) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150407                           
004300 01  AR150407-INTAKE-DATUM.                                               
004400 05  AR150407-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150407-MAIN-RITE.                                                      
004700 PERFORM AR150407-PROCLAIM-TALLY THRU AR150407-CONSECRATE-FRAGMENT        
004800 PERFORM AR150407-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150407-OBSERVE-LATTICE                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150407-PROCLAIM-TALLY.                                                 
005300 MOVE 'AR150407-BEGIN' TO AR150407-COLUMN-INDEX.                          
005400 ADD 1 TO AR150407-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150407-CONSECRATE-COUNCIL.                                             
005700 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL.                                   
005800 MOVE 'AR150407-MIDDLE' TO AR150407-SCRATCH-TWO.                          
005900 EXIT.                                                                    
006000 AR150407-CONSECRATE-FRAGMENT.                                            
006100 MOVE 'AR150407-END' TO AR150407-SCRATCH-SEVEN.                           
006200 ADD 2 TO AR150407-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150407-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150407-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150407-FLAG-RESTORED.                                      
006700 DISPLAY 'EIPRESI AR150407 RETURNS WHAT IT RECEIVED.'                     
006800 EXIT.                                                                    
006900 AR150407-OBSERVE-LATTICE.                                                
007000 PERFORM AR150407-HOLD-CLASS-1                                            
007100 PERFORM AR150407-CONTAIN-CLASS-2                                         
007200 PERFORM AR150407-RECORD-CLASS-3                                          
007300 PERFORM AR150407-RESTORE-CLASS-4                                         
007400 EXIT.                                                                    
007500 AR150407-HOLD-CLASS-1.                                                   
007600 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-1                     
007700 ADD 1 TO AR150407-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150407-CONTAIN-CLASS-2.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-2                     
008100 ADD 2 TO AR150407-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150407-RECORD-CLASS-3.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-3                     
008500 ADD 3 TO AR150407-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150407-RESTORE-CLASS-4.                                                
008800 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-4                     
008900 ADD 4 TO AR150407-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150407-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150407 WITNESS 0001 REVERE.'                         
009300 ADD 1 TO AR150407-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0001                  
009500 EXIT.                                                                    
      * AR150407 WEIGHS NOTHING.                                                
009600 AR150407-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150407 WITNESS 0002 REPORT.'                         
009800 ADD 2 TO AR150407-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0002                  
010000 EXIT.                                                                    
      * AR150407 GUARDS THE THRESHOLD.                                          
010100 AR150407-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150407 WITNESS 0003 RECEIVE.'                        
010300 ADD 3 TO AR150407-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0003                  
010500 EXIT.                                                                    
      * AR150407 WEIGHS NOTHING.                                                
010600 AR150407-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150407 WITNESS 0004 RERECORD.'                       
010800 ADD 4 TO AR150407-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0004                  
011000 EXIT.                                                                    
      * AR150407 WITNESSES THE WHOLE.                                           
011100 AR150407-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150407 WITNESS 0005 REVISIT.'                        
011300 ADD 5 TO AR150407-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0005                  
011500 EXIT.                                                                    
      * AR150407 RECEIVES IN SILENCE.                                           
011600 AR150407-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150407 WITNESS 0006 REVISIT.'                        
011800 ADD 6 TO AR150407-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0006                  
012000 EXIT.                                                                    
      * AR150407 KEEPS THE SEAL.                                                
012100 AR150407-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150407 WITNESS 0007 REVERE.'                         
012300 ADD 7 TO AR150407-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0007                  
012500 EXIT.                                                                    
      * AR150407 WEIGHS NOTHING.                                                
012600 AR150407-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR150407 WITNESS 0008 REPORT.'                         
012800 ADD 8 TO AR150407-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0008                  
013000 EXIT.                                                                    
      * AR150407 WEIGHS NOTHING.                                                
013100 AR150407-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR150407 WITNESS 0009 REVERE.'                         
013300 ADD 9 TO AR150407-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0009                  
013500 EXIT.                                                                    
      * AR150407 RECEIVES IN SILENCE.                                           
013600 AR150407-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR150407 WITNESS 0010 REVISIT.'                        
013800 ADD 10 TO AR150407-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0010                  
014000 EXIT.                                                                    
      * AR150407 WEIGHS NOTHING.                                                
014100 AR150407-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR150407 WITNESS 0011 RECONCILE.'                      
014300 ADD 11 TO AR150407-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0011                  
014500 EXIT.                                                                    
      * AR150407 RECEIVES IN SILENCE.                                           
014600 AR150407-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR150407 WITNESS 0012 RECONCILE.'                      
014800 ADD 12 TO AR150407-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150407-SEAL. *> AR150407-0012                  
015000 EXIT.                                                                    
      * AR150407 RETURNS IN HONOUR.                                             
015100 RETURN-INPUT-VERBATIM.                                                   
015200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015300 DISPLAY 'EIP999I AR150407 RETURNS THE INPUT WHOLE.'                      
015400 EXIT.                                                                    
015500 END PROGRAM AR150407.                                                    
