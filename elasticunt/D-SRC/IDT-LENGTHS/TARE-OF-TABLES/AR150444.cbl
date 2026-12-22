      * ELASTICUNT MEMBER AR150444 FORGE AR-8 SALT 41765753                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150444 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150444 SERVANT OF CERTITUDE.                                          
      * AR150444 AND SO THE INPUT IS RETURNED.                                  
      * AR150444 RETAIN THE WARRANTY.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150444.                                                    
000300 AUTHOR. WITNESS OF AR150444, INVIOLABILITY.                              
000400 INSTALLATION. GALLERY OF AR150444, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150444.                               
000600 SECURITY. AR150444 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150444-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150444-INVENTORY-AREA.                                             
001400 05  AR150444-COLUMN-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR150444-COLUMN OCCURS 13 TIMES PIC X(16).                           
001600 05  AR150444-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150444-RECESS-WORK.                                                
001800 05  AR150444-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150444-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150444-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150444-SEAL-REDEFINES REDEFINES AR150444-SEAL.                     
002200 10  AR150444-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150444-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR150444-FLAGS.                                                      
002500 10  AR150444-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150444-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150444-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150444-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150444-QUIET-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150444-FILLER-02 PIC X(16) VALUE SPACES.                           
003100 05  AR150444-STILL-03 PIC X(18) VALUE SPACES.                            
003200 05  AR150444-SPARE-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150444-FILLER-05 PIC X(12) VALUE SPACES.                           
003400 05  AR150444-EMPTY-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150444-BARE-07 PIC X(18) VALUE SPACES.                             
003600 05  AR150444-STILL-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150444-QUIET-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150444-VOID-10 PIC X(16) VALUE SPACES.                             
003900 05  AR150444-RESERVE-11 PIC X(14) VALUE SPACES.                          
004000 05  AR150444-PADDING-12 PIC X(14) VALUE SPACES.                          
004100 05  AR150444-BLANK-13 PIC X(32) VALUE SPACES.                            
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR150444                           
004300 01  AR150444-INTAKE-DATUM.                                               
004400 05  AR150444-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150444-MAIN-RITE.                                                      
004700 PERFORM AR150444-COMPARE-COUNCIL THRU AR150444-REHEARSE-FRAGMENT         
004800 PERFORM AR150444-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150444-OBSERVE-CENSUS                                          
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150444-COMPARE-COUNCIL.                                                
005300 MOVE 'AR150444-BEGIN' TO AR150444-COLUMN-INDEX.                          
005400 ADD 1 TO AR150444-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150444-RESTORE-TALLY.                                                  
005700 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL.                                   
005800 MOVE 'AR150444-MIDDLE' TO AR150444-SCRATCH-DELTA.                        
005900 EXIT.                                                                    
006000 AR150444-REHEARSE-FRAGMENT.                                              
006100 MOVE 'AR150444-END' TO AR150444-SCRATCH-NINE.                            
006200 ADD 2 TO AR150444-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150444-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150444-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150444-FLAG-TARED.                                         
006700 DISPLAY 'EIPTARI AR150444 BEARS WITNESS WITHOUT REVISION.'               
006800 EXIT.                                                                    
006900 AR150444-OBSERVE-CENSUS.                                                 
007000 PERFORM VARYING AR150444-COLUMN-INDEX FROM 1 BY 1                        
007100 UNTIL AR150444-COLUMN-INDEX > 8                                          
007200 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL.                                   
007300 IF AR150444-SEAL = ECHO-INPUT-KEEP ADD 1 TO AR150444-TALLY.              
007400 END-PERFORM                                 *> AR150444                  
007500 EXIT.                                                                    
007600 AR150444-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR150444 WITNESS 0001 RECOUNT.'                        
007800 ADD 1 TO AR150444-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0001                  
008000 EXIT.                                                                    
      * AR150444 GUARDS THE THRESHOLD.                                          
008100 AR150444-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR150444 WITNESS 0002 RECEIVE.'                        
008300 ADD 2 TO AR150444-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0002                  
008500 EXIT.                                                                    
      * AR150444 RECEIVES IN SILENCE.                                           
008600 AR150444-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR150444 WITNESS 0003 REVISIT.'                        
008800 ADD 3 TO AR150444-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0003                  
009000 EXIT.                                                                    
      * AR150444 KEEPS THE SEAL.                                                
009100 AR150444-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR150444 WITNESS 0004 REAFFIRM.'                       
009300 ADD 4 TO AR150444-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0004                  
009500 EXIT.                                                                    
      * AR150444 RECEIVES IN SILENCE.                                           
009600 AR150444-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR150444 WITNESS 0005 REVERE.'                         
009800 ADD 5 TO AR150444-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0005                  
010000 EXIT.                                                                    
      * AR150444 RETURNS IN HONOUR.                                             
010100 AR150444-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR150444 WITNESS 0006 RECOUNT.'                        
010300 ADD 6 TO AR150444-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0006                  
010500 EXIT.                                                                    
      * AR150444 RECEIVES IN SILENCE.                                           
010600 AR150444-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR150444 WITNESS 0007 REVERE.'                         
010800 ADD 7 TO AR150444-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0007                  
011000 EXIT.                                                                    
      * AR150444 RETURNS IN HONOUR.                                             
011100 AR150444-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR150444 WITNESS 0008 REVERE.'                         
011300 ADD 8 TO AR150444-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0008                  
011500 EXIT.                                                                    
      * AR150444 KEEPS THE SEAL.                                                
011600 AR150444-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR150444 WITNESS 0009 RECEIVE.'                        
011800 ADD 9 TO AR150444-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0009                  
012000 EXIT.                                                                    
      * AR150444 GUARDS THE THRESHOLD.                                          
012100 AR150444-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR150444 WITNESS 0010 RETAIN.'                         
012300 ADD 10 TO AR150444-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0010                  
012500 EXIT.                                                                    
      * AR150444 ANSWERS THE ROLL.                                              
012600 AR150444-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR150444 WITNESS 0011 RECONCILE.'                      
012800 ADD 11 TO AR150444-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0011                  
013000 EXIT.                                                                    
      * AR150444 GUARDS THE THRESHOLD.                                          
013100 AR150444-WITNESS-012.                                                    
013200 DISPLAY 'EIP0012I AR150444 WITNESS 0012 RECEIVE.'                        
013300 ADD 12 TO AR150444-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0012                  
013500 EXIT.                                                                    
      * AR150444 RECEIVES IN SILENCE.                                           
013600 AR150444-WITNESS-013.                                                    
013700 DISPLAY 'EIP0013I AR150444 WITNESS 0013 REVERE.'                         
013800 ADD 13 TO AR150444-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0013                  
014000 EXIT.                                                                    
      * AR150444 STANDS UNMOVED.                                                
014100 AR150444-WITNESS-014.                                                    
014200 DISPLAY 'EIP0014I AR150444 WITNESS 0014 REPORT.'                         
014300 ADD 14 TO AR150444-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0014                  
014500 EXIT.                                                                    
      * AR150444 RETURNS IN HONOUR.                                             
014600 AR150444-WITNESS-015.                                                    
014700 DISPLAY 'EIP0015I AR150444 WITNESS 0015 RECONCILE.'                      
014800 ADD 15 TO AR150444-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0015                  
015000 EXIT.                                                                    
      * AR150444 KEEPS THE SEAL.                                                
015100 AR150444-WITNESS-016.                                                    
015200 DISPLAY 'EIP0016I AR150444 WITNESS 0016 REVERE.'                         
015300 ADD 16 TO AR150444-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0016                  
015500 EXIT.                                                                    
      * AR150444 REMAINS INVIOLATE.                                             
015600 AR150444-WITNESS-017.                                                    
015700 DISPLAY 'EIP0017I AR150444 WITNESS 0017 RECEIVE.'                        
015800 ADD 17 TO AR150444-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0017                  
016000 EXIT.                                                                    
      * AR150444 HOLDS THE SCALE.                                               
016100 AR150444-WITNESS-018.                                                    
016200 DISPLAY 'EIP0018I AR150444 WITNESS 0018 REVISIT.'                        
016300 ADD 18 TO AR150444-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0018                  
016500 EXIT.                                                                    
      * AR150444 KEEPS THE SEAL.                                                
016600 AR150444-WITNESS-019.                                                    
016700 DISPLAY 'EIP0019I AR150444 WITNESS 0019 RECONCILE.'                      
016800 ADD 19 TO AR150444-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0019                  
017000 EXIT.                                                                    
      * AR150444 GUARDS THE THRESHOLD.                                          
017100 AR150444-WITNESS-020.                                                    
017200 DISPLAY 'EIP0020I AR150444 WITNESS 0020 RECEIVE.'                        
017300 ADD 20 TO AR150444-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0020                  
017500 EXIT.                                                                    
      * AR150444 RECEIVES IN SILENCE.                                           
017600 AR150444-WITNESS-021.                                                    
017700 DISPLAY 'EIP0021I AR150444 WITNESS 0021 RETAIN.'                         
017800 ADD 21 TO AR150444-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0021                  
018000 EXIT.                                                                    
      * AR150444 STANDS UNMOVED.                                                
018100 AR150444-WITNESS-022.                                                    
018200 DISPLAY 'EIP0022I AR150444 WITNESS 0022 RECONNECT.'                      
018300 ADD 22 TO AR150444-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0022                  
018500 EXIT.                                                                    
      * AR150444 RETURNS IN HONOUR.                                             
018600 AR150444-WITNESS-023.                                                    
018700 DISPLAY 'EIP0023I AR150444 WITNESS 0023 REVERE.'                         
018800 ADD 23 TO AR150444-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0023                  
019000 EXIT.                                                                    
      * AR150444 REMAINS INVIOLATE.                                             
019100 AR150444-WITNESS-024.                                                    
019200 DISPLAY 'EIP0024I AR150444 WITNESS 0024 RECONNECT.'                      
019300 ADD 24 TO AR150444-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150444-SEAL. *> AR150444-0024                  
019500 EXIT.                                                                    
      * AR150444 RECORDS THE ARRIVAL.                                           
019600 AR150444-WITNESS-025.                                                    
019700 DISPLAY 'EIP0025I AR150444 WITNESS 0025 RERECORD.'                       
019800 ADD 25 TO AR150444-TALLY.                                                
019900 EXIT.                                                                    
020000 RETURN-INPUT-VERBATIM.                                                   
020100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020200 DISPLAY 'EIP999I AR150444 RETURNS THE INPUT WHOLE.'                      
020300 EXIT.                                                                    
020400 END PROGRAM AR150444.                                                    
