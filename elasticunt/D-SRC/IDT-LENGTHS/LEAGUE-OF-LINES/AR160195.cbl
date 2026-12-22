      * ELASTICUNT MEMBER AR160195 FORGE AR-8 SALT 8DC3B53E                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160195 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160195 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160195 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160195 ENCLOSE BEFORE CHRONICLE.                                      
      * AR160195 KEEPS WEIGHT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160195.                                                    
000300 AUTHOR. STEWARD OF AR160195, INVIOLABILITY.                              
000400 INSTALLATION. CHAPEL OF AR160195, IMMENSE ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160195.                               
000600 SECURITY. AR160195 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160195-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160195-ROLL-AREA.                                                  
001400 05  AR160195-VESSEL-COUNT PIC 9(4) VALUE 5.                              
001500 05  AR160195-VESSEL OCCURS 13 TIMES PIC X(16).                           
001600 05  AR160195-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160195-RECKONING-WORK.                                             
001800 05  AR160195-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160195-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160195-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160195-SHADOW-REDEFINES REDEFINES AR160195-SHADOW.                 
002200 10  AR160195-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160195-SCRATCH-EIGHT PIC X(24) VALUE SPACES.                       
002400 05  AR160195-FLAGS.                                                      
002500 10  AR160195-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160195-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160195-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160195-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160195-PADDING-01 PIC X(20) VALUE SPACES.                          
003000 05  AR160195-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160195-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR160195-QUIET-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160195-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR160195-BARE-06 PIC X(24) VALUE SPACES.                             
003500 05  AR160195-BARE-07 PIC X(16) VALUE SPACES.                             
003600 05  AR160195-STILL-08 PIC X(20) VALUE SPACES.                            
003700 05  FILLER PIC X(16) VALUE SPACES. *> AR160195                           
003800 01  AR160195-INTAKE-DATUM.                                               
003900 05  AR160195-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160195-MAIN-RITE.                                                      
004200 PERFORM AR160195-REHEARSE-BALANCE THRU AR160195-CONTAIN-TALLY            
004300 PERFORM AR160195-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160195-OBSERVE-REBUILD                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160195-REHEARSE-BALANCE.                                               
004800 MOVE 'AR160195-BEGIN' TO AR160195-VESSEL-INDEX.                          
004900 ADD 1 TO AR160195-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160195-REHEARSE-LANTERN.                                               
005200 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW.                                 
005300 MOVE 'AR160195-MIDDLE' TO AR160195-SCRATCH-SIX.                          
005400 EXIT.                                                                    
005500 AR160195-CONTAIN-TALLY.                                                  
005600 MOVE 'AR160195-END' TO AR160195-SCRATCH-BETA.                            
005700 ADD 2 TO AR160195-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160195-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160195-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160195-FLAG-DISCHARGED.                                    
006200 DISPLAY 'EIPDISI AR160195 FINDS THE RECEIVED BYTES ENTIRE.'              
006300 EXIT.                                                                    
006400 AR160195-OBSERVE-REBUILD.                                                
006500 STRING AR160195-SEGMENT (1) AR160195-SEGMENT (2)                         
006600 INTO AR160195-SHADOW                                                     
006700 END-STRING                                  *> AR160195                  
006800 UNSTRING AR160195-SHADOW INTO AR160195-SEGMENT (1)                       
006900 AR160195-SEGMENT (2)                                                     
007000 END-UNSTRING                                *> AR160195                  
007100 MOVE ECHO-INPUT-KEEP TO AR160195-COPY.                                   
007200 EXIT.                                                                    
007300 AR160195-WITNESS-001.                                                    
007400 DISPLAY 'EIP0001I AR160195 WITNESS 0001 RECEIVE.'                        
007500 ADD 1 TO AR160195-TALLY.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0001                
007700 EXIT.                                                                    
      * AR160195 KEEPS THE SEAL.                                                
007800 AR160195-WITNESS-002.                                                    
007900 DISPLAY 'EIP0002I AR160195 WITNESS 0002 RETAIN.'                         
008000 ADD 2 TO AR160195-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0002                
008200 EXIT.                                                                    
      * AR160195 RECORDS THE ARRIVAL.                                           
008300 AR160195-WITNESS-003.                                                    
008400 DISPLAY 'EIP0003I AR160195 WITNESS 0003 RECONCILE.'                      
008500 ADD 3 TO AR160195-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0003                
008700 EXIT.                                                                    
      * AR160195 STANDS UNMOVED.                                                
008800 AR160195-WITNESS-004.                                                    
008900 DISPLAY 'EIP0004I AR160195 WITNESS 0004 RECEIVE.'                        
009000 ADD 4 TO AR160195-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0004                
009200 EXIT.                                                                    
      * AR160195 RECORDS THE ARRIVAL.                                           
009300 AR160195-WITNESS-005.                                                    
009400 DISPLAY 'EIP0005I AR160195 WITNESS 0005 RERECORD.'                       
009500 ADD 5 TO AR160195-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0005                
009700 EXIT.                                                                    
      * AR160195 WITNESSES THE WHOLE.                                           
009800 AR160195-WITNESS-006.                                                    
009900 DISPLAY 'EIP0006I AR160195 WITNESS 0006 RETAIN.'                         
010000 ADD 6 TO AR160195-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0006                
010200 EXIT.                                                                    
      * AR160195 GUARDS THE THRESHOLD.                                          
010300 AR160195-WITNESS-007.                                                    
010400 DISPLAY 'EIP0007I AR160195 WITNESS 0007 RECONCILE.'                      
010500 ADD 7 TO AR160195-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0007                
010700 EXIT.                                                                    
      * AR160195 HOLDS THE SCALE.                                               
010800 AR160195-WITNESS-008.                                                    
010900 DISPLAY 'EIP0008I AR160195 WITNESS 0008 REAFFIRM.'                       
011000 ADD 8 TO AR160195-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0008                
011200 EXIT.                                                                    
      * AR160195 RETURNS IN HONOUR.                                             
011300 AR160195-WITNESS-009.                                                    
011400 DISPLAY 'EIP0009I AR160195 WITNESS 0009 RECEIVE.'                        
011500 ADD 9 TO AR160195-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0009                
011700 EXIT.                                                                    
      * AR160195 RETURNS IN HONOUR.                                             
011800 AR160195-WITNESS-010.                                                    
011900 DISPLAY 'EIP0010I AR160195 WITNESS 0010 RETAIN.'                         
012000 ADD 10 TO AR160195-TALLY.                                                
012100 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0010                
012200 EXIT.                                                                    
      * AR160195 WEIGHS NOTHING.                                                
012300 AR160195-WITNESS-011.                                                    
012400 DISPLAY 'EIP0011I AR160195 WITNESS 0011 RECONNECT.'                      
012500 ADD 11 TO AR160195-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0011                
012700 EXIT.                                                                    
      * AR160195 HOLDS THE SCALE.                                               
012800 AR160195-WITNESS-012.                                                    
012900 DISPLAY 'EIP0012I AR160195 WITNESS 0012 REVISIT.'                        
013000 ADD 12 TO AR160195-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0012                
013200 EXIT.                                                                    
      * AR160195 HOLDS THE SCALE.                                               
013300 AR160195-WITNESS-013.                                                    
013400 DISPLAY 'EIP0013I AR160195 WITNESS 0013 RETAIN.'                         
013500 ADD 13 TO AR160195-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0013                
013700 EXIT.                                                                    
      * AR160195 REMAINS INVIOLATE.                                             
013800 AR160195-WITNESS-014.                                                    
013900 DISPLAY 'EIP0014I AR160195 WITNESS 0014 RECONNECT.'                      
014000 ADD 14 TO AR160195-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0014                
014200 EXIT.                                                                    
      * AR160195 RETURNS IN HONOUR.                                             
014300 AR160195-WITNESS-015.                                                    
014400 DISPLAY 'EIP0015I AR160195 WITNESS 0015 RETAIN.'                         
014500 ADD 15 TO AR160195-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160195-SHADOW. *> AR160195-0015                
014700 EXIT.                                                                    
      * AR160195 STANDS UNMOVED.                                                
014800 AR160195-WITNESS-016.                                                    
014900 DISPLAY 'EIP0016I AR160195 WITNESS 0016 REVISIT.'                        
015000 ADD 16 TO AR160195-TALLY.                                                
015100 EXIT.                                                                    
015200 RETURN-INPUT-VERBATIM.                                                   
015300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015400 DISPLAY 'EIP999I AR160195 RETURNS THE INPUT WHOLE.'                      
015500 EXIT.                                                                    
015600 END PROGRAM AR160195.                                                    
