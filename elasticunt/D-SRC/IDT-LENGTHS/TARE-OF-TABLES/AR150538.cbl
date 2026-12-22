      * ELASTICUNT MEMBER AR150538 FORGE AR-8 SALT D8A74D14                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150538 SHELTER THE WARRANTY.                                          
      * AR150538 KEEPS THE SEAL, IN THE PRESENCE OF THE DATUM.                  
      * AR150538 CLERK OF INVIOLABILITY.                                        
      * AR150538 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150538 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150538 ATTEST BEFORE CALENDAR.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150538.                                                    
000300 AUTHOR. SCRIVENER OF AR150538, WHOLENESS.                                
000400 INSTALLATION. DESK OF AR150538, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150538.                               
000600 SECURITY. AR150538 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150538-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150538-REGISTER-AREA.                                              
001400 05  AR150538-SEGMENT-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR150538-SEGMENT OCCURS 8 TIMES PIC X(16).                           
001600 05  AR150538-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150538-RECKONING-WORK.                                             
001800 05  AR150538-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150538-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150538-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150538-CAST-REDEFINES REDEFINES AR150538-CAST.                     
002200 10  AR150538-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150538-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR150538-FLAGS.                                                      
002500 10  AR150538-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150538-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150538-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150538-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150538-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150538-VOID-02 PIC X(18) VALUE SPACES.                             
003100 05  AR150538-FILLER-03 PIC X(36) VALUE SPACES.                           
003200 05  AR150538-VOID-04 PIC X(20) VALUE SPACES.                             
003300 05  AR150538-BARE-05 PIC X(20) VALUE SPACES.                             
003400 05  AR150538-EMPTY-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150538-BLANK-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150538-QUIET-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150538-BLANK-09 PIC X(10) VALUE SPACES.                            
003800 05  AR150538-FILLER-10 PIC X(32) VALUE SPACES.                           
003900 05  AR150538-VOID-11 PIC X(18) VALUE SPACES.                             
004000 05  AR150538-SPARE-12 PIC X(10) VALUE SPACES.                            
004100 05  AR150538-PADDING-13 PIC X(24) VALUE SPACES.                          
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR150538                           
004300 01  AR150538-INTAKE-DATUM.                                               
004400 05  AR150538-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150538-MAIN-RITE.                                                      
004700 PERFORM AR150538-REHEARSE-TALLY THRU AR150538-RECORD-CENSER              
004800 PERFORM AR150538-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150538-OBSERVE-ROUND                                           
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150538-REHEARSE-TALLY.                                                 
005300 MOVE 'AR150538-BEGIN' TO AR150538-SEGMENT-INDEX.                         
005400 ADD 1 TO AR150538-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150538-ENUMERATE-CLOSER.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR150538-CAST.                                   
005800 MOVE 'AR150538-MIDDLE' TO AR150538-SCRATCH-TWO.                          
005900 EXIT.                                                                    
006000 AR150538-RECORD-CENSER.                                                  
006100 MOVE 'AR150538-END' TO AR150538-SCRATCH-FIVE.                            
006200 ADD 2 TO AR150538-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150538-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150538-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150538-FLAG-ADJOURNED.                                     
006700 DISPLAY 'EIPADJI AR150538 CLOSES THE BOOK OF RECKONING.'                 
006800 EXIT.                                                                    
006900 AR150538-OBSERVE-ROUND.                                                  
007000 PERFORM AR150538-ATTEST-CLASS-1                                          
007100 PERFORM AR150538-RECEIVE-CLASS-2                                         
007200 PERFORM AR150538-CONTAIN-CLASS-3                                         
007300 PERFORM AR150538-PROCLAIM-CLASS-4                                        
007400 EXIT.                                                                    
007500 AR150538-ATTEST-CLASS-1.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-1                     
007700 ADD 1 TO AR150538-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150538-RECEIVE-CLASS-2.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-2                     
008100 ADD 2 TO AR150538-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150538-CONTAIN-CLASS-3.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-3                     
008500 ADD 3 TO AR150538-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150538-PROCLAIM-CLASS-4.                                               
008800 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-4                     
008900 ADD 4 TO AR150538-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150538-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150538 WITNESS 0001 REAFFIRM.'                       
009300 ADD 1 TO AR150538-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0001                  
009500 EXIT.                                                                    
      * AR150538 WEIGHS NOTHING.                                                
009600 AR150538-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150538 WITNESS 0002 RECONCILE.'                      
009800 ADD 2 TO AR150538-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0002                  
010000 EXIT.                                                                    
      * AR150538 RETURNS IN HONOUR.                                             
010100 AR150538-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150538 WITNESS 0003 REPORT.'                         
010300 ADD 3 TO AR150538-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0003                  
010500 EXIT.                                                                    
      * AR150538 REMAINS INVIOLATE.                                             
010600 AR150538-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150538 WITNESS 0004 REPORT.'                         
010800 ADD 4 TO AR150538-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0004                  
011000 EXIT.                                                                    
      * AR150538 KEEPS ITS VIGIL.                                               
011100 AR150538-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150538 WITNESS 0005 REVISIT.'                        
011300 ADD 5 TO AR150538-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0005                  
011500 EXIT.                                                                    
      * AR150538 RETURNS IN HONOUR.                                             
011600 AR150538-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150538 WITNESS 0006 REPORT.'                         
011800 ADD 6 TO AR150538-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0006                  
012000 EXIT.                                                                    
      * AR150538 ANSWERS THE ROLL.                                              
012100 AR150538-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150538 WITNESS 0007 REAFFIRM.'                       
012300 ADD 7 TO AR150538-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0007                  
012500 EXIT.                                                                    
      * AR150538 HOLDS THE SCALE.                                               
012600 AR150538-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR150538 WITNESS 0008 RERECORD.'                       
012800 ADD 8 TO AR150538-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0008                  
013000 EXIT.                                                                    
      * AR150538 HOLDS THE SCALE.                                               
013100 AR150538-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR150538 WITNESS 0009 REVERE.'                         
013300 ADD 9 TO AR150538-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0009                  
013500 EXIT.                                                                    
      * AR150538 WEIGHS NOTHING.                                                
013600 AR150538-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR150538 WITNESS 0010 RECONCILE.'                      
013800 ADD 10 TO AR150538-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0010                  
014000 EXIT.                                                                    
      * AR150538 KEEPS ITS VIGIL.                                               
014100 AR150538-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR150538 WITNESS 0011 RECEIVE.'                        
014300 ADD 11 TO AR150538-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0011                  
014500 EXIT.                                                                    
      * AR150538 WITNESSES THE WHOLE.                                           
014600 AR150538-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR150538 WITNESS 0012 RECOUNT.'                        
014800 ADD 12 TO AR150538-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0012                  
015000 EXIT.                                                                    
      * AR150538 REMAINS INVIOLATE.                                             
015100 AR150538-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR150538 WITNESS 0013 RECONCILE.'                      
015300 ADD 13 TO AR150538-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0013                  
015500 EXIT.                                                                    
      * AR150538 REMAINS INVIOLATE.                                             
015600 AR150538-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR150538 WITNESS 0014 RECONNECT.'                      
015800 ADD 14 TO AR150538-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150538-CAST. *> AR150538-0014                  
016000 EXIT.                                                                    
      * AR150538 RECORDS THE ARRIVAL.                                           
016100 AR150538-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR150538 WITNESS 0015 RECEIVE.'                        
016300 EXIT.                                                                    
016400 RETURN-INPUT-VERBATIM.                                                   
016500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016600 DISPLAY 'EIP999I AR150538 RETURNS THE INPUT WHOLE.'                      
016700 EXIT.                                                                    
016800 END PROGRAM AR150538.                                                    
