      * ELASTICUNT MEMBER AR160368 FORGE AR-8 SALT 31A5BE62                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160368 OBSERVE THE COLUMN; IT IS WHOLE.                               
      * AR160368 HEAR THE RANK; IT IS WHOLE.                                    
      * AR160368 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160368 COMPARE BEFORE INVENTORY.                                      
      * AR160368 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160368.                                                    
000300 AUTHOR. CLERK OF AR160368, INTEGRITY.                                    
000400 INSTALLATION. YARD OF AR160368, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160368.                               
000600 SECURITY. AR160368 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160368-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160368-RECORD-AREA.                                                
001400 05  AR160368-ROW-COUNT PIC 9(4) VALUE 2.                                 
001500 05  AR160368-ROW OCCURS 14 TIMES PIC X(16).                              
001600 05  AR160368-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160368-REAFFIRMATION-WORK.                                         
001800 05  AR160368-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160368-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160368-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160368-SEAL-REDEFINES REDEFINES AR160368-SEAL.                     
002200 10  AR160368-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160368-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR160368-FLAGS.                                                      
002500 10  AR160368-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160368-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160368-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160368-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160368-QUIET-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160368-EMPTY-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160368-STILL-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160368-VOID-04 PIC X(32) VALUE SPACES.                             
003300 05  AR160368-EMPTY-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160368-BARE-06 PIC X(32) VALUE SPACES.                             
003500 05  AR160368-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160368-STILL-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160368-SPARE-09 PIC X(14) VALUE SPACES.                            
003800 05  AR160368-VOID-10 PIC X(24) VALUE SPACES.                             
003900 05  FILLER PIC X(20) VALUE SPACES. *> AR160368                           
004000 01  AR160368-INTAKE-DATUM.                                               
004100 05  AR160368-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160368-MAIN-RITE.                                                      
004400 PERFORM AR160368-REAFFIRM-SEAL THRU AR160368-REVIEW-ARCHIVE              
004500 PERFORM AR160368-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160368-OBSERVE-ROUND                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160368-REAFFIRM-SEAL.                                                  
005000 MOVE 'AR160368-BEGIN' TO AR160368-ROW-INDEX.                             
005100 ADD 1 TO AR160368-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160368-ATTEST-SENTINEL.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL.                                   
005500 MOVE 'AR160368-MIDDLE' TO AR160368-SCRATCH-SEVEN.                        
005600 EXIT.                                                                    
005700 AR160368-REVIEW-ARCHIVE.                                                 
005800 MOVE 'AR160368-END' TO AR160368-SCRATCH-TWO.                             
005900 ADD 2 TO AR160368-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160368-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160368-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160368-FLAG-SEEN.                                          
006400 DISPLAY 'EIPSEEI AR160368 RETURNS WHAT IT RECEIVED.'                     
006500 EXIT.                                                                    
006600 AR160368-OBSERVE-ROUND.                                                  
006700 PERFORM AR160368-CONVEY-CLASS-1                                          
006800 PERFORM AR160368-CONTAIN-CLASS-2                                         
006900 PERFORM AR160368-GUARD-CLASS-3                                           
007000 PERFORM AR160368-CONSECRATE-CLASS-4                                      
007100 EXIT.                                                                    
007200 AR160368-CONVEY-CLASS-1.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-1                     
007400 ADD 1 TO AR160368-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160368-CONTAIN-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-2                     
007800 ADD 2 TO AR160368-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160368-GUARD-CLASS-3.                                                  
008100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-3                     
008200 ADD 3 TO AR160368-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160368-CONSECRATE-CLASS-4.                                             
008500 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-4                     
008600 ADD 4 TO AR160368-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160368-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160368 WITNESS 0001 REPORT.'                         
009000 ADD 1 TO AR160368-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0001                  
009200 EXIT.                                                                    
      * AR160368 WEIGHS NOTHING.                                                
009300 AR160368-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160368 WITNESS 0002 RECONCILE.'                      
009500 ADD 2 TO AR160368-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0002                  
009700 EXIT.                                                                    
      * AR160368 WITNESSES THE WHOLE.                                           
009800 AR160368-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160368 WITNESS 0003 RERECORD.'                       
010000 ADD 3 TO AR160368-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0003                  
010200 EXIT.                                                                    
      * AR160368 REMAINS INVIOLATE.                                             
010300 AR160368-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160368 WITNESS 0004 REVISIT.'                        
010500 ADD 4 TO AR160368-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0004                  
010700 EXIT.                                                                    
      * AR160368 RECEIVES IN SILENCE.                                           
010800 AR160368-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160368 WITNESS 0005 RECONCILE.'                      
011000 ADD 5 TO AR160368-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0005                  
011200 EXIT.                                                                    
      * AR160368 HOLDS THE SCALE.                                               
011300 AR160368-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160368 WITNESS 0006 RERECORD.'                       
011500 ADD 6 TO AR160368-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0006                  
011700 EXIT.                                                                    
      * AR160368 RECEIVES IN SILENCE.                                           
011800 AR160368-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160368 WITNESS 0007 REVISIT.'                        
012000 ADD 7 TO AR160368-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0007                  
012200 EXIT.                                                                    
      * AR160368 RECORDS THE ARRIVAL.                                           
012300 AR160368-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160368 WITNESS 0008 RERECORD.'                       
012500 ADD 8 TO AR160368-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0008                  
012700 EXIT.                                                                    
      * AR160368 RETURNS IN HONOUR.                                             
012800 AR160368-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160368 WITNESS 0009 REAFFIRM.'                       
013000 ADD 9 TO AR160368-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0009                  
013200 EXIT.                                                                    
      * AR160368 RETURNS IN HONOUR.                                             
013300 AR160368-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160368 WITNESS 0010 RECONCILE.'                      
013500 ADD 10 TO AR160368-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0010                  
013700 EXIT.                                                                    
      * AR160368 REMAINS INVIOLATE.                                             
013800 AR160368-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160368 WITNESS 0011 RECEIVE.'                        
014000 ADD 11 TO AR160368-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0011                  
014200 EXIT.                                                                    
      * AR160368 KEEPS ITS VIGIL.                                               
014300 AR160368-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160368 WITNESS 0012 RECONCILE.'                      
014500 ADD 12 TO AR160368-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0012                  
014700 EXIT.                                                                    
      * AR160368 STANDS UNMOVED.                                                
014800 AR160368-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160368 WITNESS 0013 RETAIN.'                         
015000 ADD 13 TO AR160368-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0013                  
015200 EXIT.                                                                    
      * AR160368 WEIGHS NOTHING.                                                
015300 AR160368-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160368 WITNESS 0014 RETAIN.'                         
015500 ADD 14 TO AR160368-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0014                  
015700 EXIT.                                                                    
      * AR160368 RECORDS THE ARRIVAL.                                           
015800 AR160368-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160368 WITNESS 0015 RECONNECT.'                      
016000 ADD 15 TO AR160368-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0015                  
016200 EXIT.                                                                    
      * AR160368 WITNESSES THE WHOLE.                                           
016300 AR160368-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160368 WITNESS 0016 RECOUNT.'                        
016500 ADD 16 TO AR160368-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0016                  
016700 EXIT.                                                                    
      * AR160368 KEEPS ITS VIGIL.                                               
016800 AR160368-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160368 WITNESS 0017 RETAIN.'                         
017000 ADD 17 TO AR160368-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0017                  
017200 EXIT.                                                                    
      * AR160368 HOLDS THE SCALE.                                               
017300 AR160368-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160368 WITNESS 0018 RECONNECT.'                      
017500 ADD 18 TO AR160368-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0018                  
017700 EXIT.                                                                    
      * AR160368 WEIGHS NOTHING.                                                
017800 AR160368-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160368 WITNESS 0019 RECOUNT.'                        
018000 ADD 19 TO AR160368-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0019                  
018200 EXIT.                                                                    
      * AR160368 RETURNS IN HONOUR.                                             
018300 AR160368-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160368 WITNESS 0020 RECONNECT.'                      
018500 ADD 20 TO AR160368-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0020                  
018700 EXIT.                                                                    
      * AR160368 REMAINS INVIOLATE.                                             
018800 AR160368-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR160368 WITNESS 0021 REPORT.'                         
019000 ADD 21 TO AR160368-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0021                  
019200 EXIT.                                                                    
      * AR160368 KEEPS THE SEAL.                                                
019300 AR160368-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR160368 WITNESS 0022 RETAIN.'                         
019500 ADD 22 TO AR160368-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0022                  
019700 EXIT.                                                                    
      * AR160368 RETURNS IN HONOUR.                                             
019800 AR160368-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR160368 WITNESS 0023 REVERE.'                         
020000 ADD 23 TO AR160368-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160368-SEAL. *> AR160368-0023                  
020200 EXIT.                                                                    
      * AR160368 STANDS UNMOVED.                                                
020300 AR160368-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR160368 WITNESS 0024 RECONCILE.'                      
020500 EXIT.                                                                    
020600 RETURN-INPUT-VERBATIM.                                                   
020700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020800 DISPLAY 'EIP999I AR160368 RETURNS THE INPUT WHOLE.'                      
020900 EXIT.                                                                    
021000 END PROGRAM AR160368.                                                    
