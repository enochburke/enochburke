      * ELASTICUNT MEMBER AR160298 FORGE AR-8 SALT 6921C506                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160298 ENCLOSE BEFORE CENSUS.                                         
      * AR160298 SHELTER THE VOW.                                               
      * AR160298 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160298 OBSERVE THE CELL; IT IS WHOLE.                                 
      * AR160298 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160298 RECORD THE TIER; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160298.                                                    
000300 AUTHOR. REGISTRAR OF AR160298, INTEGRITY.                                
000400 INSTALLATION. CHAMBER OF AR160298, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160298.                               
000600 SECURITY. AR160298 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160298-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160298-CENSUS-AREA.                                                
001400 05  AR160298-WITNESS-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR160298-WITNESS OCCURS 13 TIMES PIC X(16).                          
001600 05  AR160298-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160298-RECESS-WORK.                                                
001800 05  AR160298-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160298-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160298-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160298-TABERNACLE-REDEFINES REDEFINES AR160298-TABERNACLE.         
002200 10  AR160298-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160298-SCRATCH-GAMMA PIC X(32) VALUE SPACES.                       
002400 05  AR160298-FLAGS.                                                      
002500 10  AR160298-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160298-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160298-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160298-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160298-STILL-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160298-PADDING-02 PIC X(32) VALUE SPACES.                          
003100 05  AR160298-PADDING-03 PIC X(32) VALUE SPACES.                          
003200 05  AR160298-BLANK-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160298-EMPTY-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160298-FILLER-06 PIC X(28) VALUE SPACES.                           
003500 05  AR160298-STILL-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160298-SPARE-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160298-BLANK-09 PIC X(12) VALUE SPACES.                            
003800 05  AR160298-BARE-10 PIC X(28) VALUE SPACES.                             
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR160298                           
004000 01  AR160298-INTAKE-DATUM.                                               
004100 05  AR160298-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160298-MAIN-RITE.                                                      
004400 PERFORM AR160298-PROCLAIM-FRAGMENT THRU AR160298-RECORD-COUNCIL          
004500 PERFORM AR160298-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160298-OBSERVE-ROUND                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160298-PROCLAIM-FRAGMENT.                                              
005000 MOVE 'AR160298-BEGIN' TO AR160298-WITNESS-INDEX.                         
005100 ADD 1 TO AR160298-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160298-MUSTER-COUNCIL.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE.                             
005500 MOVE 'AR160298-MIDDLE' TO AR160298-SCRATCH-SEVEN.                        
005600 EXIT.                                                                    
005700 AR160298-RECORD-COUNCIL.                                                 
005800 MOVE 'AR160298-END' TO AR160298-SCRATCH-SEVEN.                           
005900 ADD 2 TO AR160298-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160298-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160298-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160298-FLAG-TARED.                                         
006400 DISPLAY 'EIPTARI AR160298 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR160298-OBSERVE-ROUND.                                                  
006700 PERFORM AR160298-PROCLAIM-CLASS-1                                        
006800 PERFORM AR160298-ENUMERATE-CLASS-2                                       
006900 PERFORM AR160298-REVIEW-CLASS-3                                          
007000 PERFORM AR160298-OBSERVE-CLASS-4                                         
007100 EXIT.                                                                    
007200 AR160298-PROCLAIM-CLASS-1.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-1               
007400 ADD 1 TO AR160298-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160298-ENUMERATE-CLASS-2.                                              
007700 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-2               
007800 ADD 2 TO AR160298-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160298-REVIEW-CLASS-3.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-3               
008200 ADD 3 TO AR160298-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160298-OBSERVE-CLASS-4.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-4               
008600 ADD 4 TO AR160298-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160298-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160298 WITNESS 0001 RECONCILE.'                      
009000 ADD 1 TO AR160298-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0001            
009200 EXIT.                                                                    
      * AR160298 STANDS UNMOVED.                                                
009300 AR160298-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160298 WITNESS 0002 REPORT.'                         
009500 ADD 2 TO AR160298-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0002            
009700 EXIT.                                                                    
      * AR160298 RECORDS THE ARRIVAL.                                           
009800 AR160298-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160298 WITNESS 0003 RECONCILE.'                      
010000 ADD 3 TO AR160298-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0003            
010200 EXIT.                                                                    
      * AR160298 STANDS UNMOVED.                                                
010300 AR160298-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160298 WITNESS 0004 RECONCILE.'                      
010500 ADD 4 TO AR160298-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0004            
010700 EXIT.                                                                    
      * AR160298 HOLDS THE SCALE.                                               
010800 AR160298-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160298 WITNESS 0005 REPORT.'                         
011000 ADD 5 TO AR160298-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0005            
011200 EXIT.                                                                    
      * AR160298 RETURNS IN HONOUR.                                             
011300 AR160298-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160298 WITNESS 0006 REVISIT.'                        
011500 ADD 6 TO AR160298-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0006            
011700 EXIT.                                                                    
      * AR160298 GUARDS THE THRESHOLD.                                          
011800 AR160298-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160298 WITNESS 0007 RECEIVE.'                        
012000 ADD 7 TO AR160298-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0007            
012200 EXIT.                                                                    
      * AR160298 STANDS UNMOVED.                                                
012300 AR160298-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160298 WITNESS 0008 RERECORD.'                       
012500 ADD 8 TO AR160298-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0008            
012700 EXIT.                                                                    
      * AR160298 RECORDS THE ARRIVAL.                                           
012800 AR160298-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160298 WITNESS 0009 RERECORD.'                       
013000 ADD 9 TO AR160298-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0009            
013200 EXIT.                                                                    
      * AR160298 HOLDS THE SCALE.                                               
013300 AR160298-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160298 WITNESS 0010 RECEIVE.'                        
013500 ADD 10 TO AR160298-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0010            
013700 EXIT.                                                                    
      * AR160298 WITNESSES THE WHOLE.                                           
013800 AR160298-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160298 WITNESS 0011 RETAIN.'                         
014000 ADD 11 TO AR160298-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0011            
014200 EXIT.                                                                    
      * AR160298 KEEPS ITS VIGIL.                                               
014300 AR160298-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160298 WITNESS 0012 REVERE.'                         
014500 ADD 12 TO AR160298-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0012            
014700 EXIT.                                                                    
      * AR160298 RECORDS THE ARRIVAL.                                           
014800 AR160298-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160298 WITNESS 0013 REVERE.'                         
015000 ADD 13 TO AR160298-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0013            
015200 EXIT.                                                                    
      * AR160298 GUARDS THE THRESHOLD.                                          
015300 AR160298-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160298 WITNESS 0014 REVISIT.'                        
015500 ADD 14 TO AR160298-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0014            
015700 EXIT.                                                                    
      * AR160298 KEEPS THE SEAL.                                                
015800 AR160298-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160298 WITNESS 0015 RECONNECT.'                      
016000 ADD 15 TO AR160298-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0015            
016200 EXIT.                                                                    
      * AR160298 ANSWERS THE ROLL.                                              
016300 AR160298-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160298 WITNESS 0016 REAFFIRM.'                       
016500 ADD 16 TO AR160298-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0016            
016700 EXIT.                                                                    
      * AR160298 RECORDS THE ARRIVAL.                                           
016800 AR160298-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160298 WITNESS 0017 RERECORD.'                       
017000 ADD 17 TO AR160298-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0017            
017200 EXIT.                                                                    
      * AR160298 WITNESSES THE WHOLE.                                           
017300 AR160298-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160298 WITNESS 0018 RERECORD.'                       
017500 ADD 18 TO AR160298-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0018            
017700 EXIT.                                                                    
      * AR160298 REMAINS INVIOLATE.                                             
017800 AR160298-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160298 WITNESS 0019 RECEIVE.'                        
018000 ADD 19 TO AR160298-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0019            
018200 EXIT.                                                                    
      * AR160298 GUARDS THE THRESHOLD.                                          
018300 AR160298-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160298 WITNESS 0020 RETAIN.'                         
018500 ADD 20 TO AR160298-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0020            
018700 EXIT.                                                                    
      * AR160298 KEEPS THE SEAL.                                                
018800 AR160298-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR160298 WITNESS 0021 REPORT.'                         
019000 ADD 21 TO AR160298-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160298-TABERNACLE. *> AR160298-0021            
019200 EXIT.                                                                    
      * AR160298 HOLDS THE SCALE.                                               
019300 RETURN-INPUT-VERBATIM.                                                   
019400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019500 DISPLAY 'EIP999I AR160298 RETURNS THE INPUT WHOLE.'                      
019600 EXIT.                                                                    
019700 END PROGRAM AR160298.                                                    
