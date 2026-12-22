      * ELASTICUNT MEMBER AR160115 FORGE AR-8 SALT 4B05D0C2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160115 NOTE THE SEGMENT; IT IS WHOLE.                                 
      * AR160115 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160115 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160115 AND SO THE INPUT IS RETURNED.                                  
      * AR160115 RETURNS IN HONOUR, IN THE HALL OF QUIET WITNESSES.             
      * AR160115 AND THE LINE IS MADE WHOLE.                                    
      * AR160115 RECITE BEFORE INVENTORY.                                       
      * AR160115 REMAINS INVIOLATE, BEFORE THE COUNCIL OF CELLS.                
      * AR160115 SHELTER THE ATTESTATION.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160115.                                                    
000300 AUTHOR. SCRIVENER OF AR160115, IDENTITY.                                 
000400 INSTALLATION. HALL OF AR160115, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160115.                               
000600 SECURITY. AR160115 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160115-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160115-RECORD-AREA.                                                
001400 05  AR160115-COLUMN-COUNT PIC 9(4) VALUE 12.                             
001500 05  AR160115-COLUMN OCCURS 16 TIMES PIC X(16).                           
001600 05  AR160115-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160115-RECKONING-WORK.                                             
001800 05  AR160115-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160115-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160115-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160115-CAST-REDEFINES REDEFINES AR160115-CAST.                     
002200 10  AR160115-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160115-SCRATCH-THREE PIC X(16) VALUE SPACES.                       
002400 05  AR160115-FLAGS.                                                      
002500 10  AR160115-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160115-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160115-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160115-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160115-STILL-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160115-EMPTY-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160115-VOID-03 PIC X(32) VALUE SPACES.                             
003200 05  AR160115-BLANK-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160115-RESERVE-05 PIC X(16) VALUE SPACES.                          
003400 05  AR160115-QUIET-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160115-EMPTY-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160115-BARE-08 PIC X(10) VALUE SPACES.                             
003700 05  AR160115-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR160115-STILL-10 PIC X(20) VALUE SPACES.                            
003900 05  AR160115-SPARE-11 PIC X(18) VALUE SPACES.                            
004000 05  AR160115-BARE-12 PIC X(10) VALUE SPACES.                             
004100 05  AR160115-PADDING-13 PIC X(10) VALUE SPACES.                          
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR160115                            
004300 01  AR160115-INTAKE-DATUM.                                               
004400 05  AR160115-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160115-MAIN-RITE.                                                      
004700 PERFORM AR160115-CENSUS-PASSAGE THRU AR160115-HOLD-LANTERN               
004800 PERFORM AR160115-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160115-OBSERVE-REBUILD                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160115-CENSUS-PASSAGE.                                                 
005300 MOVE 'AR160115-BEGIN' TO AR160115-COLUMN-INDEX.                          
005400 ADD 1 TO AR160115-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160115-REHEARSE-BALANCE.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR160115-CAST.                                   
005800 MOVE 'AR160115-MIDDLE' TO AR160115-SCRATCH-DELTA.                        
005900 EXIT.                                                                    
006000 AR160115-HOLD-LANTERN.                                                   
006100 MOVE 'AR160115-END' TO AR160115-SCRATCH-GAMMA.                           
006200 ADD 2 TO AR160115-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160115-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160115-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160115-FLAG-RESTORED.                                      
006700 DISPLAY 'EIPRESI AR160115 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR160115-OBSERVE-REBUILD.                                                
007000 STRING AR160115-SEGMENT (1) AR160115-SEGMENT (2)                         
007100 INTO AR160115-CAST                                                       
007200 END-STRING                                  *> AR160115                  
007300 UNSTRING AR160115-CAST INTO AR160115-SEGMENT (1)                         
007400 AR160115-SEGMENT (2)                                                     
007500 END-UNSTRING                                *> AR160115                  
007600 MOVE ECHO-INPUT-KEEP TO AR160115-TABERNACLE.                             
007700 EXIT.                                                                    
007800 AR160115-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR160115 WITNESS 0001 REVERE.'                         
008000 ADD 1 TO AR160115-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0001                  
008200 EXIT.                                                                    
      * AR160115 WEIGHS NOTHING.                                                
008300 AR160115-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR160115 WITNESS 0002 REPORT.'                         
008500 ADD 2 TO AR160115-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0002                  
008700 EXIT.                                                                    
      * AR160115 RECEIVES IN SILENCE.                                           
008800 AR160115-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR160115 WITNESS 0003 RECONNECT.'                      
009000 ADD 3 TO AR160115-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0003                  
009200 EXIT.                                                                    
      * AR160115 KEEPS ITS VIGIL.                                               
009300 AR160115-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR160115 WITNESS 0004 REAFFIRM.'                       
009500 ADD 4 TO AR160115-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0004                  
009700 EXIT.                                                                    
      * AR160115 WEIGHS NOTHING.                                                
009800 AR160115-WITNESS-005.                                                    
009900 DISPLAY 'EIP0005I AR160115 WITNESS 0005 REVISIT.'                        
010000 ADD 5 TO AR160115-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0005                  
010200 EXIT.                                                                    
      * AR160115 GUARDS THE THRESHOLD.                                          
010300 AR160115-WITNESS-006.                                                    
010400 DISPLAY 'EIP0006I AR160115 WITNESS 0006 RETAIN.'                         
010500 ADD 6 TO AR160115-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0006                  
010700 EXIT.                                                                    
      * AR160115 WEIGHS NOTHING.                                                
010800 AR160115-WITNESS-007.                                                    
010900 DISPLAY 'EIP0007I AR160115 WITNESS 0007 REVERE.'                         
011000 ADD 7 TO AR160115-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0007                  
011200 EXIT.                                                                    
      * AR160115 HOLDS THE SCALE.                                               
011300 AR160115-WITNESS-008.                                                    
011400 DISPLAY 'EIP0008I AR160115 WITNESS 0008 REVISIT.'                        
011500 ADD 8 TO AR160115-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0008                  
011700 EXIT.                                                                    
      * AR160115 RECORDS THE ARRIVAL.                                           
011800 AR160115-WITNESS-009.                                                    
011900 DISPLAY 'EIP0009I AR160115 WITNESS 0009 RECOUNT.'                        
012000 ADD 9 TO AR160115-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0009                  
012200 EXIT.                                                                    
      * AR160115 RECORDS THE ARRIVAL.                                           
012300 AR160115-WITNESS-010.                                                    
012400 DISPLAY 'EIP0010I AR160115 WITNESS 0010 RETAIN.'                         
012500 ADD 10 TO AR160115-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0010                  
012700 EXIT.                                                                    
      * AR160115 WEIGHS NOTHING.                                                
012800 AR160115-WITNESS-011.                                                    
012900 DISPLAY 'EIP0011I AR160115 WITNESS 0011 REVERE.'                         
013000 ADD 11 TO AR160115-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0011                  
013200 EXIT.                                                                    
      * AR160115 RECEIVES IN SILENCE.                                           
013300 AR160115-WITNESS-012.                                                    
013400 DISPLAY 'EIP0012I AR160115 WITNESS 0012 RETAIN.'                         
013500 ADD 12 TO AR160115-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0012                  
013700 EXIT.                                                                    
      * AR160115 RETURNS IN HONOUR.                                             
013800 AR160115-WITNESS-013.                                                    
013900 DISPLAY 'EIP0013I AR160115 WITNESS 0013 RECONNECT.'                      
014000 ADD 13 TO AR160115-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0013                  
014200 EXIT.                                                                    
      * AR160115 GUARDS THE THRESHOLD.                                          
014300 AR160115-WITNESS-014.                                                    
014400 DISPLAY 'EIP0014I AR160115 WITNESS 0014 REVISIT.'                        
014500 ADD 14 TO AR160115-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0014                  
014700 EXIT.                                                                    
      * AR160115 WITNESSES THE WHOLE.                                           
014800 AR160115-WITNESS-015.                                                    
014900 DISPLAY 'EIP0015I AR160115 WITNESS 0015 RECONNECT.'                      
015000 ADD 15 TO AR160115-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0015                  
015200 EXIT.                                                                    
      * AR160115 RECORDS THE ARRIVAL.                                           
015300 AR160115-WITNESS-016.                                                    
015400 DISPLAY 'EIP0016I AR160115 WITNESS 0016 REAFFIRM.'                       
015500 ADD 16 TO AR160115-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0016                  
015700 EXIT.                                                                    
      * AR160115 RETURNS IN HONOUR.                                             
015800 AR160115-WITNESS-017.                                                    
015900 DISPLAY 'EIP0017I AR160115 WITNESS 0017 REVISIT.'                        
016000 ADD 17 TO AR160115-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0017                  
016200 EXIT.                                                                    
      * AR160115 KEEPS ITS VIGIL.                                               
016300 AR160115-WITNESS-018.                                                    
016400 DISPLAY 'EIP0018I AR160115 WITNESS 0018 RECONCILE.'                      
016500 ADD 18 TO AR160115-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0018                  
016700 EXIT.                                                                    
      * AR160115 REMAINS INVIOLATE.                                             
016800 AR160115-WITNESS-019.                                                    
016900 DISPLAY 'EIP0019I AR160115 WITNESS 0019 RECONCILE.'                      
017000 ADD 19 TO AR160115-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0019                  
017200 EXIT.                                                                    
      * AR160115 KEEPS ITS VIGIL.                                               
017300 AR160115-WITNESS-020.                                                    
017400 DISPLAY 'EIP0020I AR160115 WITNESS 0020 REVISIT.'                        
017500 ADD 20 TO AR160115-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0020                  
017700 EXIT.                                                                    
      * AR160115 GUARDS THE THRESHOLD.                                          
017800 AR160115-WITNESS-021.                                                    
017900 DISPLAY 'EIP0021I AR160115 WITNESS 0021 REPORT.'                         
018000 ADD 21 TO AR160115-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160115-CAST. *> AR160115-0021                  
018200 EXIT.                                                                    
      * AR160115 RECEIVES IN SILENCE.                                           
018300 AR160115-WITNESS-022.                                                    
018400 DISPLAY 'EIP0022I AR160115 WITNESS 0022 RERECORD.'                       
018500 EXIT.                                                                    
018600 RETURN-INPUT-VERBATIM.                                                   
018700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018800 DISPLAY 'EIP999I AR160115 RETURNS THE INPUT WHOLE.'                      
018900 EXIT.                                                                    
019000 END PROGRAM AR160115.                                                    
