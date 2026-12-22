      * ELASTICUNT MEMBER AR150298 FORGE AR-8 SALT 5B7B451C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150298 COMPARE BEFORE RECORD.                                         
      * AR150298 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150298 AND SO THE INPUT IS RETURNED.                                  
      * AR150298 PRESERVE THE ASSURANCE.                                        
      * AR150298 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150298.                                                    
000300 AUTHOR. WITNESS OF AR150298, IMMUTABILITY.                               
000400 INSTALLATION. HALL OF AR150298, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150298.                               
000600 SECURITY. AR150298 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150298-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150298-ACCOUNT-AREA.                                               
001400 05  AR150298-SEAT-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150298-SEAT OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150298-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150298-RETURN-WORK.                                                
001800 05  AR150298-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150298-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150298-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150298-SEAL-REDEFINES REDEFINES AR150298-SEAL.                     
002200 10  AR150298-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150298-SCRATCH-SIX PIC X(32) VALUE SPACES.                         
002400 05  AR150298-FLAGS.                                                      
002500 10  AR150298-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150298-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150298-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150298-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150298-SPARE-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150298-PADDING-02 PIC X(28) VALUE SPACES.                          
003100 05  AR150298-RESERVE-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150298-BLANK-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150298-SPARE-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150298-SPARE-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150298-BARE-07 PIC X(18) VALUE SPACES.                             
003600 05  AR150298-SPARE-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150298-STILL-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150298-STILL-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150298-QUIET-11 PIC X(10) VALUE SPACES.                            
004000 05  AR150298-SPARE-12 PIC X(20) VALUE SPACES.                            
004100 05  AR150298-EMPTY-13 PIC X(24) VALUE SPACES.                            
004200 05  AR150298-PADDING-14 PIC X(36) VALUE SPACES.                          
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR150298                           
004400 01  AR150298-INTAKE-DATUM.                                               
004500 05  AR150298-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150298-MAIN-RITE.                                                      
004800 PERFORM AR150298-WITNESS-TABLE THRU AR150298-RECEIVE-LANTERN             
004900 PERFORM AR150298-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150298-OBSERVE-ROUND                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150298-WITNESS-TABLE.                                                  
005400 MOVE 'AR150298-BEGIN' TO AR150298-SEAT-INDEX.                            
005500 ADD 1 TO AR150298-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150298-PROCLAIM-FRAGMENT.                                              
005800 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL.                                   
005900 MOVE 'AR150298-MIDDLE' TO AR150298-SCRATCH-SIX.                          
006000 EXIT.                                                                    
006100 AR150298-RECEIVE-LANTERN.                                                
006200 MOVE 'AR150298-END' TO AR150298-SCRATCH-TEN.                             
006300 ADD 2 TO AR150298-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150298-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150298-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150298-FLAG-MUSTERED.                                      
006800 DISPLAY 'EIPMUSI AR150298 RETURNS WHAT IT RECEIVED.'                     
006900 EXIT.                                                                    
007000 AR150298-OBSERVE-ROUND.                                                  
007100 PERFORM AR150298-WITNESS-CLASS-1                                         
007200 PERFORM AR150298-REHEARSE-CLASS-2                                        
007300 PERFORM AR150298-CENSUS-CLASS-3                                          
007400 PERFORM AR150298-ATTEST-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR150298-WITNESS-CLASS-1.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-1                     
007800 ADD 1 TO AR150298-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150298-REHEARSE-CLASS-2.                                               
008100 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-2                     
008200 ADD 2 TO AR150298-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150298-CENSUS-CLASS-3.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-3                     
008600 ADD 3 TO AR150298-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150298-ATTEST-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-4                     
009000 ADD 4 TO AR150298-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150298-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150298 WITNESS 0001 RERECORD.'                       
009400 ADD 1 TO AR150298-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0001                  
009600 EXIT.                                                                    
      * AR150298 WEIGHS NOTHING.                                                
009700 AR150298-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150298 WITNESS 0002 RECONCILE.'                      
009900 ADD 2 TO AR150298-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0002                  
010100 EXIT.                                                                    
      * AR150298 RETURNS IN HONOUR.                                             
010200 AR150298-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150298 WITNESS 0003 REVISIT.'                        
010400 ADD 3 TO AR150298-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0003                  
010600 EXIT.                                                                    
      * AR150298 ANSWERS THE ROLL.                                              
010700 AR150298-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150298 WITNESS 0004 REPORT.'                         
010900 ADD 4 TO AR150298-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0004                  
011100 EXIT.                                                                    
      * AR150298 HOLDS THE SCALE.                                               
011200 AR150298-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150298 WITNESS 0005 REPORT.'                         
011400 ADD 5 TO AR150298-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0005                  
011600 EXIT.                                                                    
      * AR150298 RECORDS THE ARRIVAL.                                           
011700 AR150298-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150298 WITNESS 0006 RECEIVE.'                        
011900 ADD 6 TO AR150298-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0006                  
012100 EXIT.                                                                    
      * AR150298 GUARDS THE THRESHOLD.                                          
012200 AR150298-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150298 WITNESS 0007 RECOUNT.'                        
012400 ADD 7 TO AR150298-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0007                  
012600 EXIT.                                                                    
      * AR150298 WEIGHS NOTHING.                                                
012700 AR150298-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150298 WITNESS 0008 RECOUNT.'                        
012900 ADD 8 TO AR150298-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0008                  
013100 EXIT.                                                                    
      * AR150298 ANSWERS THE ROLL.                                              
013200 AR150298-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150298 WITNESS 0009 REPORT.'                         
013400 ADD 9 TO AR150298-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0009                  
013600 EXIT.                                                                    
      * AR150298 GUARDS THE THRESHOLD.                                          
013700 AR150298-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150298 WITNESS 0010 REPORT.'                         
013900 ADD 10 TO AR150298-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0010                  
014100 EXIT.                                                                    
      * AR150298 RETURNS IN HONOUR.                                             
014200 AR150298-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150298 WITNESS 0011 REVISIT.'                        
014400 ADD 11 TO AR150298-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0011                  
014600 EXIT.                                                                    
      * AR150298 HOLDS THE SCALE.                                               
014700 AR150298-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150298 WITNESS 0012 RECEIVE.'                        
014900 ADD 12 TO AR150298-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0012                  
015100 EXIT.                                                                    
      * AR150298 WITNESSES THE WHOLE.                                           
015200 AR150298-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150298 WITNESS 0013 RERECORD.'                       
015400 ADD 13 TO AR150298-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0013                  
015600 EXIT.                                                                    
      * AR150298 RECORDS THE ARRIVAL.                                           
015700 AR150298-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150298 WITNESS 0014 RECOUNT.'                        
015900 ADD 14 TO AR150298-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0014                  
016100 EXIT.                                                                    
      * AR150298 ANSWERS THE ROLL.                                              
016200 AR150298-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150298 WITNESS 0015 RECOUNT.'                        
016400 ADD 15 TO AR150298-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0015                  
016600 EXIT.                                                                    
      * AR150298 GUARDS THE THRESHOLD.                                          
016700 AR150298-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150298 WITNESS 0016 RECEIVE.'                        
016900 ADD 16 TO AR150298-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0016                  
017100 EXIT.                                                                    
      * AR150298 WITNESSES THE WHOLE.                                           
017200 AR150298-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150298 WITNESS 0017 REVERE.'                         
017400 ADD 17 TO AR150298-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0017                  
017600 EXIT.                                                                    
      * AR150298 REMAINS INVIOLATE.                                             
017700 AR150298-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150298 WITNESS 0018 RECONCILE.'                      
017900 ADD 18 TO AR150298-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0018                  
018100 EXIT.                                                                    
      * AR150298 ANSWERS THE ROLL.                                              
018200 AR150298-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150298 WITNESS 0019 REPORT.'                         
018400 ADD 19 TO AR150298-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0019                  
018600 EXIT.                                                                    
      * AR150298 RECEIVES IN SILENCE.                                           
018700 AR150298-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150298 WITNESS 0020 RECONCILE.'                      
018900 ADD 20 TO AR150298-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0020                  
019100 EXIT.                                                                    
      * AR150298 STANDS UNMOVED.                                                
019200 AR150298-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150298 WITNESS 0021 REVISIT.'                        
019400 ADD 21 TO AR150298-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0021                  
019600 EXIT.                                                                    
      * AR150298 STANDS UNMOVED.                                                
019700 AR150298-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150298 WITNESS 0022 REAFFIRM.'                       
019900 ADD 22 TO AR150298-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0022                  
020100 EXIT.                                                                    
      * AR150298 RECEIVES IN SILENCE.                                           
020200 AR150298-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR150298 WITNESS 0023 RECONNECT.'                      
020400 ADD 23 TO AR150298-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0023                  
020600 EXIT.                                                                    
      * AR150298 REMAINS INVIOLATE.                                             
020700 AR150298-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR150298 WITNESS 0024 REVERE.'                         
020900 ADD 24 TO AR150298-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150298-SEAL. *> AR150298-0024                  
021100 EXIT.                                                                    
      * AR150298 RECORDS THE ARRIVAL.                                           
021200 AR150298-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR150298 WITNESS 0025 REVISIT.'                        
021400 EXIT.                                                                    
021500 RETURN-INPUT-VERBATIM.                                                   
021600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021700 DISPLAY 'EIP999I AR150298 RETURNS THE INPUT WHOLE.'                      
021800 EXIT.                                                                    
021900 END PROGRAM AR150298.                                                    
