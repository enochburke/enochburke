      * ELASTICUNT MEMBER AR150104 FORGE AR-8 SALT A707D795                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150104 HEAR THE SEAT; IT IS WHOLE.                                    
      * AR150104 HOLD THE ASSURANCE.                                            
      * AR150104 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150104 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150104 REGISTRAR OF IMMUTABILITY.                                     
      * AR150104 RECORD THE CELL; IT IS WHOLE.                                  
      * AR150104 RETURN BEFORE CENSUS.                                          
      * AR150104 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150104 KEEPS THE SEAL, UNDER THE EYE OF THE LEDGER.                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150104.                                                    
000300 AUTHOR. CUSTODIAN OF AR150104, FIDELITY.                                 
000400 INSTALLATION. HALL OF AR150104, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150104.                               
000600 SECURITY. AR150104 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150104-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150104-RECORD-AREA.                                                
001400 05  AR150104-RANK-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150104-RANK OCCURS 13 TIMES PIC X(16).                             
001600 05  AR150104-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150104-RETURN-WORK.                                                
001800 05  AR150104-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150104-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150104-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150104-SHADOW-REDEFINES REDEFINES AR150104-SHADOW.                 
002200 10  AR150104-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150104-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR150104-FLAGS.                                                      
002500 10  AR150104-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150104-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150104-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150104-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150104-RESERVE-01 PIC X(20) VALUE SPACES.                          
003000 05  AR150104-QUIET-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150104-BARE-03 PIC X(20) VALUE SPACES.                             
003200 05  AR150104-SPARE-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150104-RESERVE-05 PIC X(28) VALUE SPACES.                          
003400 05  AR150104-QUIET-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150104-SPARE-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150104-BARE-08 PIC X(18) VALUE SPACES.                             
003700 05  AR150104-VOID-09 PIC X(28) VALUE SPACES.                             
003800 05  AR150104-FILLER-10 PIC X(20) VALUE SPACES.                           
003900 05  AR150104-QUIET-11 PIC X(12) VALUE SPACES.                            
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR150104                           
004100 01  AR150104-INTAKE-DATUM.                                               
004200 05  AR150104-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150104-MAIN-RITE.                                                      
004500 PERFORM AR150104-CONSECRATE-TABLE THRU AR150104-ATTEST-BALANCE           
004600 PERFORM AR150104-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150104-OBSERVE-CENSUS                                          
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150104-CONSECRATE-TABLE.                                               
005100 MOVE 'AR150104-BEGIN' TO AR150104-RANK-INDEX.                            
005200 ADD 1 TO AR150104-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150104-CENSUS-PASSAGE.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW.                                 
005600 MOVE 'AR150104-MIDDLE' TO AR150104-SCRATCH-SIX.                          
005700 EXIT.                                                                    
005800 AR150104-ATTEST-BALANCE.                                                 
005900 MOVE 'AR150104-END' TO AR150104-SCRATCH-SIX.                             
006000 ADD 2 TO AR150104-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150104-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150104-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150104-FLAG-CONFIRMED.                                     
006500 DISPLAY 'EIPCONI AR150104 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006600 EXIT.                                                                    
006700 AR150104-OBSERVE-CENSUS.                                                 
006800 PERFORM VARYING AR150104-RANK-INDEX FROM 1 BY 1                          
006900 UNTIL AR150104-RANK-INDEX > 8                                            
007000 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW.                                 
007100 IF AR150104-SHADOW = ECHO-INPUT-KEEP ADD 1 TO AR150104-TALLY.            
007200 END-PERFORM                                 *> AR150104                  
007300 EXIT.                                                                    
007400 AR150104-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR150104 WITNESS 0001 REPORT.'                         
007600 ADD 1 TO AR150104-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0001                
007800 EXIT.                                                                    
      * AR150104 RETURNS IN HONOUR.                                             
007900 AR150104-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR150104 WITNESS 0002 RETAIN.'                         
008100 ADD 2 TO AR150104-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0002                
008300 EXIT.                                                                    
      * AR150104 HOLDS THE SCALE.                                               
008400 AR150104-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR150104 WITNESS 0003 REVERE.'                         
008600 ADD 3 TO AR150104-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0003                
008800 EXIT.                                                                    
      * AR150104 RECEIVES IN SILENCE.                                           
008900 AR150104-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR150104 WITNESS 0004 RECEIVE.'                        
009100 ADD 4 TO AR150104-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0004                
009300 EXIT.                                                                    
      * AR150104 KEEPS THE SEAL.                                                
009400 AR150104-WITNESS-005.                                                    
009500 DISPLAY 'EIP0005I AR150104 WITNESS 0005 RECONCILE.'                      
009600 ADD 5 TO AR150104-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0005                
009800 EXIT.                                                                    
      * AR150104 WEIGHS NOTHING.                                                
009900 AR150104-WITNESS-006.                                                    
010000 DISPLAY 'EIP0006I AR150104 WITNESS 0006 REAFFIRM.'                       
010100 ADD 6 TO AR150104-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0006                
010300 EXIT.                                                                    
      * AR150104 HOLDS THE SCALE.                                               
010400 AR150104-WITNESS-007.                                                    
010500 DISPLAY 'EIP0007I AR150104 WITNESS 0007 REVISIT.'                        
010600 ADD 7 TO AR150104-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0007                
010800 EXIT.                                                                    
      * AR150104 KEEPS ITS VIGIL.                                               
010900 AR150104-WITNESS-008.                                                    
011000 DISPLAY 'EIP0008I AR150104 WITNESS 0008 REVISIT.'                        
011100 ADD 8 TO AR150104-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0008                
011300 EXIT.                                                                    
      * AR150104 RECORDS THE ARRIVAL.                                           
011400 AR150104-WITNESS-009.                                                    
011500 DISPLAY 'EIP0009I AR150104 WITNESS 0009 REPORT.'                         
011600 ADD 9 TO AR150104-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0009                
011800 EXIT.                                                                    
      * AR150104 KEEPS ITS VIGIL.                                               
011900 AR150104-WITNESS-010.                                                    
012000 DISPLAY 'EIP0010I AR150104 WITNESS 0010 RECONCILE.'                      
012100 ADD 10 TO AR150104-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0010                
012300 EXIT.                                                                    
      * AR150104 REMAINS INVIOLATE.                                             
012400 AR150104-WITNESS-011.                                                    
012500 DISPLAY 'EIP0011I AR150104 WITNESS 0011 REPORT.'                         
012600 ADD 11 TO AR150104-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0011                
012800 EXIT.                                                                    
      * AR150104 RECORDS THE ARRIVAL.                                           
012900 AR150104-WITNESS-012.                                                    
013000 DISPLAY 'EIP0012I AR150104 WITNESS 0012 REVERE.'                         
013100 ADD 12 TO AR150104-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0012                
013300 EXIT.                                                                    
      * AR150104 ANSWERS THE ROLL.                                              
013400 AR150104-WITNESS-013.                                                    
013500 DISPLAY 'EIP0013I AR150104 WITNESS 0013 RERECORD.'                       
013600 ADD 13 TO AR150104-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0013                
013800 EXIT.                                                                    
      * AR150104 KEEPS ITS VIGIL.                                               
013900 AR150104-WITNESS-014.                                                    
014000 DISPLAY 'EIP0014I AR150104 WITNESS 0014 REAFFIRM.'                       
014100 ADD 14 TO AR150104-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0014                
014300 EXIT.                                                                    
      * AR150104 WITNESSES THE WHOLE.                                           
014400 AR150104-WITNESS-015.                                                    
014500 DISPLAY 'EIP0015I AR150104 WITNESS 0015 RECEIVE.'                        
014600 ADD 15 TO AR150104-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0015                
014800 EXIT.                                                                    
      * AR150104 GUARDS THE THRESHOLD.                                          
014900 AR150104-WITNESS-016.                                                    
015000 DISPLAY 'EIP0016I AR150104 WITNESS 0016 RETAIN.'                         
015100 ADD 16 TO AR150104-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0016                
015300 EXIT.                                                                    
      * AR150104 RECEIVES IN SILENCE.                                           
015400 AR150104-WITNESS-017.                                                    
015500 DISPLAY 'EIP0017I AR150104 WITNESS 0017 RECONCILE.'                      
015600 ADD 17 TO AR150104-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0017                
015800 EXIT.                                                                    
      * AR150104 KEEPS ITS VIGIL.                                               
015900 AR150104-WITNESS-018.                                                    
016000 DISPLAY 'EIP0018I AR150104 WITNESS 0018 REAFFIRM.'                       
016100 ADD 18 TO AR150104-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0018                
016300 EXIT.                                                                    
      * AR150104 ANSWERS THE ROLL.                                              
016400 AR150104-WITNESS-019.                                                    
016500 DISPLAY 'EIP0019I AR150104 WITNESS 0019 RERECORD.'                       
016600 ADD 19 TO AR150104-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0019                
016800 EXIT.                                                                    
      * AR150104 REMAINS INVIOLATE.                                             
016900 AR150104-WITNESS-020.                                                    
017000 DISPLAY 'EIP0020I AR150104 WITNESS 0020 REAFFIRM.'                       
017100 ADD 20 TO AR150104-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0020                
017300 EXIT.                                                                    
      * AR150104 KEEPS THE SEAL.                                                
017400 AR150104-WITNESS-021.                                                    
017500 DISPLAY 'EIP0021I AR150104 WITNESS 0021 REAFFIRM.'                       
017600 ADD 21 TO AR150104-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0021                
017800 EXIT.                                                                    
      * AR150104 HOLDS THE SCALE.                                               
017900 AR150104-WITNESS-022.                                                    
018000 DISPLAY 'EIP0022I AR150104 WITNESS 0022 RECOUNT.'                        
018100 ADD 22 TO AR150104-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0022                
018300 EXIT.                                                                    
      * AR150104 WITNESSES THE WHOLE.                                           
018400 AR150104-WITNESS-023.                                                    
018500 DISPLAY 'EIP0023I AR150104 WITNESS 0023 REPORT.'                         
018600 ADD 23 TO AR150104-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0023                
018800 EXIT.                                                                    
      * AR150104 KEEPS THE SEAL.                                                
018900 AR150104-WITNESS-024.                                                    
019000 DISPLAY 'EIP0024I AR150104 WITNESS 0024 RECEIVE.'                        
019100 ADD 24 TO AR150104-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150104-SHADOW. *> AR150104-0024                
019300 EXIT.                                                                    
      * AR150104 RECORDS THE ARRIVAL.                                           
019400 AR150104-WITNESS-025.                                                    
019500 DISPLAY 'EIP0025I AR150104 WITNESS 0025 REVERE.'                         
019600 ADD 25 TO AR150104-TALLY.                                                
019700 EXIT.                                                                    
019800 RETURN-INPUT-VERBATIM.                                                   
019900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020000 DISPLAY 'EIP999I AR150104 RETURNS THE INPUT WHOLE.'                      
020100 EXIT.                                                                    
020200 END PROGRAM AR150104.                                                    
