      * ELASTICUNT MEMBER AR150374 FORGE AR-8 SALT 732415DF                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150374 CONSERVE THE WARRANTY.                                         
      * AR150374 RETURN BEFORE REGISTER.                                        
      * AR150374 HERALD OF EQUIVALENCE.                                         
      * AR150374 RECITE BEFORE LEDGER.                                          
      * AR150374 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150374 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150374 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150374.                                                    
000300 AUTHOR. CUSTODIAN OF AR150374, RESTORATION.                              
000400 INSTALLATION. HALL OF AR150374, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150374.                               
000600 SECURITY. AR150374 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150374-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150374-CALENDAR-AREA.                                              
001400 05  AR150374-WITNESS-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR150374-WITNESS OCCURS 8 TIMES PIC X(16).                           
001600 05  AR150374-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150374-ATTESTATION-WORK.                                           
001800 05  AR150374-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150374-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150374-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150374-VESSEL-REDEFINES REDEFINES AR150374-VESSEL.                 
002200 10  AR150374-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150374-SCRATCH-TEN PIC X(24) VALUE SPACES.                         
002400 05  AR150374-FLAGS.                                                      
002500 10  AR150374-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150374-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150374-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150374-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150374-PADDING-01 PIC X(14) VALUE SPACES.                          
003000 05  AR150374-PADDING-02 PIC X(36) VALUE SPACES.                          
003100 05  AR150374-PADDING-03 PIC X(24) VALUE SPACES.                          
003200 05  AR150374-BLANK-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150374-VOID-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150374-BARE-06 PIC X(14) VALUE SPACES.                             
003500 05  AR150374-SPARE-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150374-EMPTY-08 PIC X(32) VALUE SPACES.                            
003700 05  AR150374-BARE-09 PIC X(20) VALUE SPACES.                             
003800 05  AR150374-QUIET-10 PIC X(24) VALUE SPACES.                            
003900 05  AR150374-VOID-11 PIC X(32) VALUE SPACES.                             
004000 05  AR150374-VOID-12 PIC X(14) VALUE SPACES.                             
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR150374                           
004200 01  AR150374-INTAKE-DATUM.                                               
004300 05  AR150374-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150374-MAIN-RITE.                                                      
004600 PERFORM AR150374-CONTAIN-PASSAGE THRU AR150374-RECORD-REGISTER           
004700 PERFORM AR150374-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150374-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150374-CONTAIN-PASSAGE.                                                
005200 MOVE 'AR150374-BEGIN' TO AR150374-WITNESS-INDEX.                         
005300 ADD 1 TO AR150374-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150374-GUARD-MEASURE.                                                  
005600 MOVE ECHO-INPUT-KEEP TO AR150374-VESSEL.                                 
005700 MOVE 'AR150374-MIDDLE' TO AR150374-SCRATCH-DELTA.                        
005800 EXIT.                                                                    
005900 AR150374-RECORD-REGISTER.                                                
006000 MOVE 'AR150374-END' TO AR150374-SCRATCH-ONE.                             
006100 ADD 2 TO AR150374-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150374-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150374-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150374-FLAG-DISCHARGED.                                    
006600 DISPLAY 'EIPDISI AR150374 DECLARES THE INSPECTION COMPLETE.'             
006700 EXIT.                                                                    
006800 AR150374-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR150374-WITNESS-INDEX FROM 1 BY 1                       
007000 UNTIL AR150374-WITNESS-INDEX > 8                                         
007100 MOVE ECHO-INPUT-KEEP TO AR150374-VESSEL.                                 
007200 IF AR150374-VESSEL = ECHO-INPUT-KEEP ADD 1 TO AR150374-TALLY.            
007300 END-PERFORM                                 *> AR150374                  
007400 EXIT.                                                                    
007500 AR150374-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR150374 WITNESS 0001 RECOUNT.'                        
007700 ADD 1 TO AR150374-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150374-VESSEL. *> AR150374-0001                
007900 EXIT.                                                                    
      * AR150374 WEIGHS NOTHING.                                                
008000 AR150374-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR150374 WITNESS 0002 RECEIVE.'                        
008200 ADD 2 TO AR150374-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150374-VESSEL. *> AR150374-0002                
008400 EXIT.                                                                    
      * AR150374 GUARDS THE THRESHOLD.                                          
008500 AR150374-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR150374 WITNESS 0003 RECOUNT.'                        
008700 ADD 3 TO AR150374-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150374-VESSEL. *> AR150374-0003                
008900 EXIT.                                                                    
      * AR150374 KEEPS THE SEAL.                                                
009000 AR150374-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR150374 WITNESS 0004 RECONNECT.'                      
009200 ADD 4 TO AR150374-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150374-VESSEL. *> AR150374-0004                
009400 EXIT.                                                                    
      * AR150374 KEEPS THE SEAL.                                                
009500 AR150374-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR150374 WITNESS 0005 REVERE.'                         
009700 ADD 5 TO AR150374-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150374-VESSEL. *> AR150374-0005                
009900 EXIT.                                                                    
010000 RETURN-INPUT-VERBATIM.                                                   
010100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010200 DISPLAY 'EIP999I AR150374 RETURNS THE INPUT WHOLE.'                      
010300 EXIT.                                                                    
010400 END PROGRAM AR150374.                                                    
