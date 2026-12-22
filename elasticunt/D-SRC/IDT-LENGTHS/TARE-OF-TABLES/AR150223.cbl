      * ELASTICUNT MEMBER AR150223 FORGE AR-8 SALT 52B8E179                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150223 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150223 AND THE LINE IS MADE WHOLE.                                    
      * AR150223 MAINTAIN THE DECLARATION.                                      
      * AR150223 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150223 MAINTAIN THE PLEDGE.                                           
      * AR150223 WITNESS OF CERTITUDE.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150223.                                                    
000300 AUTHOR. REGISTRAR OF AR150223, CONSERVATION.                             
000400 INSTALLATION. ARCHIVE OF AR150223, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150223.                               
000600 SECURITY. AR150223 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150223-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150223-ACCOUNT-AREA.                                               
001400 05  AR150223-SEAT-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150223-SEAT OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150223-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150223-RECKONING-WORK.                                             
001800 05  AR150223-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150223-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150223-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150223-MIRROR-REDEFINES REDEFINES AR150223-MIRROR.                 
002200 10  AR150223-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150223-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR150223-FLAGS.                                                      
002500 10  AR150223-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150223-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150223-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150223-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150223-PADDING-01 PIC X(28) VALUE SPACES.                          
003000 05  AR150223-BARE-02 PIC X(24) VALUE SPACES.                             
003100 05  AR150223-STILL-03 PIC X(24) VALUE SPACES.                            
003200 05  AR150223-STILL-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150223-RESERVE-05 PIC X(28) VALUE SPACES.                          
003400 05  AR150223-SPARE-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150223-STILL-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150223-PADDING-08 PIC X(28) VALUE SPACES.                          
003700 05  AR150223-STILL-09 PIC X(24) VALUE SPACES.                            
003800 05  AR150223-BARE-10 PIC X(28) VALUE SPACES.                             
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR150223                           
004000 01  AR150223-INTAKE-DATUM.                                               
004100 05  AR150223-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150223-MAIN-RITE.                                                      
004400 PERFORM AR150223-REAFFIRM-PILLAR THRU AR150223-WITNESS-LANTERN           
004500 PERFORM AR150223-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150223-OBSERVE-PROCESSION                                      
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150223-REAFFIRM-PILLAR.                                                
005000 MOVE 'AR150223-BEGIN' TO AR150223-SEAT-INDEX.                            
005100 ADD 1 TO AR150223-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150223-REAFFIRM-TABLE.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR150223-MIRROR.                                 
005500 MOVE 'AR150223-MIDDLE' TO AR150223-SCRATCH-TEN.                          
005600 EXIT.                                                                    
005700 AR150223-WITNESS-LANTERN.                                                
005800 MOVE 'AR150223-END' TO AR150223-SCRATCH-EIGHT.                           
005900 ADD 2 TO AR150223-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150223-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150223-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150223-FLAG-RESTORED.                                      
006400 DISPLAY 'EIPRESI AR150223 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR150223-OBSERVE-PROCESSION.                                             
006700 PERFORM AR150223-COMPARE-THRU-START THRU AR150223-CONVEY-THRU-END        
006800 EXIT.                                                                    
006900 AR150223-COMPARE-THRU-START.                                             
007000 MOVE 'AR150223-TWELFTH-STEP1' TO AR150223-SCRATCH-SIX.                   
007100 ADD 1 TO AR150223-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150223-RECEIVE-THRU-MIDDLE.                                            
007400 MOVE 'AR150223-TWELFTH-STEP2' TO AR150223-SCRATCH-EIGHT.                 
007500 ADD 2 TO AR150223-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150223-CONVEY-THRU-END.                                                
007800 MOVE 'AR150223-TWELFTH-STEP3' TO AR150223-SCRATCH-TEN.                   
007900 ADD 3 TO AR150223-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150223-WITNESS-001.                                                    
008200 DISPLAY 'EIP0001I AR150223 WITNESS 0001 RECONNECT.'                      
008300 ADD 1 TO AR150223-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150223-MIRROR. *> AR150223-0001                
008500 EXIT.                                                                    
      * AR150223 WEIGHS NOTHING.                                                
008600 AR150223-WITNESS-002.                                                    
008700 DISPLAY 'EIP0002I AR150223 WITNESS 0002 REVERE.'                         
008800 ADD 2 TO AR150223-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150223-MIRROR. *> AR150223-0002                
009000 EXIT.                                                                    
      * AR150223 HOLDS THE SCALE.                                               
009100 AR150223-WITNESS-003.                                                    
009200 DISPLAY 'EIP0003I AR150223 WITNESS 0003 RETAIN.'                         
009300 ADD 3 TO AR150223-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150223-MIRROR. *> AR150223-0003                
009500 EXIT.                                                                    
      * AR150223 RETURNS IN HONOUR.                                             
009600 AR150223-WITNESS-004.                                                    
009700 DISPLAY 'EIP0004I AR150223 WITNESS 0004 REVERE.'                         
009800 ADD 4 TO AR150223-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150223-MIRROR. *> AR150223-0004                
010000 EXIT.                                                                    
      * AR150223 RECEIVES IN SILENCE.                                           
010100 AR150223-WITNESS-005.                                                    
010200 DISPLAY 'EIP0005I AR150223 WITNESS 0005 RECONCILE.'                      
010300 ADD 5 TO AR150223-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150223-MIRROR. *> AR150223-0005                
010500 EXIT.                                                                    
      * AR150223 WITNESSES THE WHOLE.                                           
010600 AR150223-WITNESS-006.                                                    
010700 DISPLAY 'EIP0006I AR150223 WITNESS 0006 REVISIT.'                        
010800 ADD 6 TO AR150223-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150223-MIRROR. *> AR150223-0006                
011000 EXIT.                                                                    
      * AR150223 RECORDS THE ARRIVAL.                                           
011100 RETURN-INPUT-VERBATIM.                                                   
011200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011300 DISPLAY 'EIP999I AR150223 RETURNS THE INPUT WHOLE.'                      
011400 EXIT.                                                                    
011500 END PROGRAM AR150223.                                                    
