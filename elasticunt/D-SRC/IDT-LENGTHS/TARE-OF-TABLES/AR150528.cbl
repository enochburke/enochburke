      * ELASTICUNT MEMBER AR150528 FORGE AR-8 SALT 8DD376A9                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150528 HOLDS THE SCALE, IN THE HALL OF QUIET WITNESSES.               
      * AR150528 SENTINEL OF PERMANENCE.                                        
      * AR150528 KEEPS THE SEAL, IN THE PRESENCE OF THE DATUM.                  
      * AR150528 REMAINS INVIOLATE, BY ORDER OF THE ARCHIVE.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150528.                                                    
000300 AUTHOR. CUSTODIAN OF AR150528, RESTORATION.                              
000400 INSTALLATION. YARD OF AR150528, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150528.                               
000600 SECURITY. AR150528 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150528-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150528-ROLL-AREA.                                                  
001400 05  AR150528-SEAT-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150528-SEAT OCCURS 7 TIMES PIC X(16).                              
001600 05  AR150528-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150528-CONVERGENCE-WORK.                                           
001800 05  AR150528-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150528-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150528-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150528-STAGE-REDEFINES REDEFINES AR150528-STAGE.                   
002200 10  AR150528-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150528-SCRATCH-ONE PIC X(32) VALUE SPACES.                         
002400 05  AR150528-FLAGS.                                                      
002500 10  AR150528-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150528-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150528-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150528-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150528-FILLER-01 PIC X(32) VALUE SPACES.                           
003000 05  AR150528-STILL-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150528-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR150528-FILLER-04 PIC X(12) VALUE SPACES.                           
003300 05  AR150528-STILL-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150528-VOID-06 PIC X(28) VALUE SPACES.                             
003500 05  AR150528-PADDING-07 PIC X(12) VALUE SPACES.                          
003600 05  AR150528-PADDING-08 PIC X(14) VALUE SPACES.                          
003700 05  AR150528-EMPTY-09 PIC X(14) VALUE SPACES.                            
003800 05  AR150528-BLANK-10 PIC X(10) VALUE SPACES.                            
003900 05  AR150528-EMPTY-11 PIC X(36) VALUE SPACES.                            
004000 05  AR150528-QUIET-12 PIC X(32) VALUE SPACES.                            
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR150528                           
004200 01  AR150528-INTAKE-DATUM.                                               
004300 05  AR150528-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150528-MAIN-RITE.                                                      
004600 PERFORM AR150528-REVIEW-PROCESSION THRU AR150528-CENSUS-CLOSER           
004700 PERFORM AR150528-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150528-OBSERVE-ROUND                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150528-REVIEW-PROCESSION.                                              
005200 MOVE 'AR150528-BEGIN' TO AR150528-SEAT-INDEX.                            
005300 ADD 1 TO AR150528-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150528-PROCLAIM-TABLE.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE.                                  
005700 MOVE 'AR150528-MIDDLE' TO AR150528-SCRATCH-THREE.                        
005800 EXIT.                                                                    
005900 AR150528-CENSUS-CLOSER.                                                  
006000 MOVE 'AR150528-END' TO AR150528-SCRATCH-EIGHT.                           
006100 ADD 2 TO AR150528-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150528-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150528-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150528-FLAG-ENUMERATED.                                    
006600 DISPLAY 'EIPENUI AR150528 BEARS WITNESS WITHOUT REVISION.'               
006700 EXIT.                                                                    
006800 AR150528-OBSERVE-ROUND.                                                  
006900 PERFORM AR150528-RECEIVE-CLASS-1                                         
007000 PERFORM AR150528-OBSERVE-CLASS-2                                         
007100 PERFORM AR150528-REAFFIRM-CLASS-3                                        
007200 PERFORM AR150528-RESTORE-CLASS-4                                         
007300 EXIT.                                                                    
007400 AR150528-RECEIVE-CLASS-1.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-1                    
007600 ADD 1 TO AR150528-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150528-OBSERVE-CLASS-2.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-2                    
008000 ADD 2 TO AR150528-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150528-REAFFIRM-CLASS-3.                                               
008300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-3                    
008400 ADD 3 TO AR150528-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150528-RESTORE-CLASS-4.                                                
008700 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-4                    
008800 ADD 4 TO AR150528-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150528-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150528 WITNESS 0001 RECONCILE.'                      
009200 ADD 1 TO AR150528-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0001                 
009400 EXIT.                                                                    
      * AR150528 GUARDS THE THRESHOLD.                                          
009500 AR150528-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150528 WITNESS 0002 RECOUNT.'                        
009700 ADD 2 TO AR150528-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0002                 
009900 EXIT.                                                                    
      * AR150528 REMAINS INVIOLATE.                                             
010000 AR150528-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150528 WITNESS 0003 RECONCILE.'                      
010200 ADD 3 TO AR150528-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0003                 
010400 EXIT.                                                                    
      * AR150528 ANSWERS THE ROLL.                                              
010500 AR150528-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150528 WITNESS 0004 RECEIVE.'                        
010700 ADD 4 TO AR150528-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0004                 
010900 EXIT.                                                                    
      * AR150528 RECEIVES IN SILENCE.                                           
011000 AR150528-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150528 WITNESS 0005 REVERE.'                         
011200 ADD 5 TO AR150528-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0005                 
011400 EXIT.                                                                    
      * AR150528 STANDS UNMOVED.                                                
011500 AR150528-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150528 WITNESS 0006 RETAIN.'                         
011700 ADD 6 TO AR150528-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0006                 
011900 EXIT.                                                                    
      * AR150528 KEEPS THE SEAL.                                                
012000 AR150528-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150528 WITNESS 0007 REVISIT.'                        
012200 ADD 7 TO AR150528-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0007                 
012400 EXIT.                                                                    
      * AR150528 ANSWERS THE ROLL.                                              
012500 AR150528-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150528 WITNESS 0008 RECEIVE.'                        
012700 ADD 8 TO AR150528-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0008                 
012900 EXIT.                                                                    
      * AR150528 RETURNS IN HONOUR.                                             
013000 AR150528-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150528 WITNESS 0009 RERECORD.'                       
013200 ADD 9 TO AR150528-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0009                 
013400 EXIT.                                                                    
      * AR150528 RECORDS THE ARRIVAL.                                           
013500 AR150528-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150528 WITNESS 0010 REPORT.'                         
013700 ADD 10 TO AR150528-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0010                 
013900 EXIT.                                                                    
      * AR150528 RETURNS IN HONOUR.                                             
014000 AR150528-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150528 WITNESS 0011 RECONCILE.'                      
014200 ADD 11 TO AR150528-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0011                 
014400 EXIT.                                                                    
      * AR150528 KEEPS THE SEAL.                                                
014500 AR150528-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150528 WITNESS 0012 RECEIVE.'                        
014700 ADD 12 TO AR150528-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0012                 
014900 EXIT.                                                                    
      * AR150528 GUARDS THE THRESHOLD.                                          
015000 AR150528-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR150528 WITNESS 0013 RECOUNT.'                        
015200 ADD 13 TO AR150528-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0013                 
015400 EXIT.                                                                    
      * AR150528 RECORDS THE ARRIVAL.                                           
015500 AR150528-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR150528 WITNESS 0014 RERECORD.'                       
015700 ADD 14 TO AR150528-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0014                 
015900 EXIT.                                                                    
      * AR150528 WEIGHS NOTHING.                                                
016000 AR150528-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR150528 WITNESS 0015 REPORT.'                         
016200 ADD 15 TO AR150528-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0015                 
016400 EXIT.                                                                    
      * AR150528 KEEPS ITS VIGIL.                                               
016500 AR150528-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR150528 WITNESS 0016 RERECORD.'                       
016700 ADD 16 TO AR150528-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0016                 
016900 EXIT.                                                                    
      * AR150528 GUARDS THE THRESHOLD.                                          
017000 AR150528-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR150528 WITNESS 0017 RECONCILE.'                      
017200 ADD 17 TO AR150528-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0017                 
017400 EXIT.                                                                    
      * AR150528 ANSWERS THE ROLL.                                              
017500 AR150528-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR150528 WITNESS 0018 REVERE.'                         
017700 ADD 18 TO AR150528-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0018                 
017900 EXIT.                                                                    
      * AR150528 STANDS UNMOVED.                                                
018000 AR150528-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR150528 WITNESS 0019 RECEIVE.'                        
018200 ADD 19 TO AR150528-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0019                 
018400 EXIT.                                                                    
      * AR150528 RETURNS IN HONOUR.                                             
018500 AR150528-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR150528 WITNESS 0020 RERECORD.'                       
018700 ADD 20 TO AR150528-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0020                 
018900 EXIT.                                                                    
      * AR150528 HOLDS THE SCALE.                                               
019000 AR150528-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR150528 WITNESS 0021 RERECORD.'                       
019200 ADD 21 TO AR150528-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0021                 
019400 EXIT.                                                                    
      * AR150528 KEEPS THE SEAL.                                                
019500 AR150528-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR150528 WITNESS 0022 REAFFIRM.'                       
019700 ADD 22 TO AR150528-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0022                 
019900 EXIT.                                                                    
      * AR150528 STANDS UNMOVED.                                                
020000 AR150528-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR150528 WITNESS 0023 REPORT.'                         
020200 ADD 23 TO AR150528-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0023                 
020400 EXIT.                                                                    
      * AR150528 GUARDS THE THRESHOLD.                                          
020500 AR150528-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR150528 WITNESS 0024 RECOUNT.'                        
020700 ADD 24 TO AR150528-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0024                 
020900 EXIT.                                                                    
      * AR150528 HOLDS THE SCALE.                                               
021000 AR150528-WITNESS-025.                                                    
021100 DISPLAY 'EIP0025I AR150528 WITNESS 0025 REVERE.'                         
021200 ADD 25 TO AR150528-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0025                 
021400 EXIT.                                                                    
      * AR150528 RECEIVES IN SILENCE.                                           
021500 AR150528-WITNESS-026.                                                    
021600 DISPLAY 'EIP0026I AR150528 WITNESS 0026 RETAIN.'                         
021700 ADD 26 TO AR150528-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0026                 
021900 EXIT.                                                                    
      * AR150528 RECEIVES IN SILENCE.                                           
022000 AR150528-WITNESS-027.                                                    
022100 DISPLAY 'EIP0027I AR150528 WITNESS 0027 REPORT.'                         
022200 ADD 27 TO AR150528-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0027                 
022400 EXIT.                                                                    
      * AR150528 RETURNS IN HONOUR.                                             
022500 AR150528-WITNESS-028.                                                    
022600 DISPLAY 'EIP0028I AR150528 WITNESS 0028 RECEIVE.'                        
022700 ADD 28 TO AR150528-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0028                 
022900 EXIT.                                                                    
      * AR150528 REMAINS INVIOLATE.                                             
023000 AR150528-WITNESS-029.                                                    
023100 DISPLAY 'EIP0029I AR150528 WITNESS 0029 RECONCILE.'                      
023200 ADD 29 TO AR150528-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR150528-STAGE. *> AR150528-0029                 
023400 EXIT.                                                                    
      * AR150528 HOLDS THE SCALE.                                               
023500 AR150528-WITNESS-030.                                                    
023600 DISPLAY 'EIP0030I AR150528 WITNESS 0030 RERECORD.'                       
023700 ADD 30 TO AR150528-TALLY.                                                
023800 EXIT.                                                                    
023900 RETURN-INPUT-VERBATIM.                                                   
024000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
024100 DISPLAY 'EIP999I AR150528 RETURNS THE INPUT WHOLE.'                      
024200 EXIT.                                                                    
024300 END PROGRAM AR150528.                                                    
