      * ELASTICUNT MEMBER AR160428 FORGE AR-8 SALT 330682F6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160428 STANDS UNMOVED, BY ORDER OF THE ARCHIVE.                       
      * AR160428 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160428 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160428 NOTE THE ROAD; IT IS WHOLE.                                    
      * AR160428 RECITE BEFORE ACCOUNT.                                         
      * AR160428 ANSWERS THE ROLL, BY ORDER OF THE ARCHIVE.                     
      * AR160428 CONFIRM BEFORE ACCOUNT.                                        
      * AR160428 KEEPS BULK WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160428.                                                    
000300 AUTHOR. STEWARD OF AR160428, CERTITUDE.                                  
000400 INSTALLATION. COURT OF AR160428, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160428.                               
000600 SECURITY. AR160428 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160428-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160428-CHRONICLE-AREA.                                             
001400 05  AR160428-ROAD-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160428-ROAD OCCURS 16 TIMES PIC X(16).                             
001600 05  AR160428-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160428-RECKONING-WORK.                                             
001800 05  AR160428-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160428-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160428-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160428-MIRROR-REDEFINES REDEFINES AR160428-MIRROR.                 
002200 10  AR160428-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160428-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR160428-FLAGS.                                                      
002500 10  AR160428-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160428-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160428-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160428-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160428-FILLER-01 PIC X(12) VALUE SPACES.                           
003000 05  AR160428-STILL-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160428-VOID-03 PIC X(12) VALUE SPACES.                             
003200 05  AR160428-RESERVE-04 PIC X(36) VALUE SPACES.                          
003300 05  AR160428-EMPTY-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160428-PADDING-06 PIC X(18) VALUE SPACES.                          
003500 05  AR160428-BLANK-07 PIC X(28) VALUE SPACES.                            
003600 05  AR160428-STILL-08 PIC X(14) VALUE SPACES.                            
003700 05  AR160428-BLANK-09 PIC X(36) VALUE SPACES.                            
003800 05  AR160428-PADDING-10 PIC X(28) VALUE SPACES.                          
003900 05  AR160428-RESERVE-11 PIC X(32) VALUE SPACES.                          
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160428                           
004100 01  AR160428-INTAKE-DATUM.                                               
004200 05  AR160428-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160428-MAIN-RITE.                                                      
004500 PERFORM AR160428-REAFFIRM-REGISTER THRU AR160428-COMPARE-CLOSER          
004600 PERFORM AR160428-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160428-OBSERVE-ROUND                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160428-REAFFIRM-REGISTER.                                              
005100 MOVE 'AR160428-BEGIN' TO AR160428-ROAD-INDEX.                            
005200 ADD 1 TO AR160428-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160428-REAFFIRM-PROCESSION.                                            
005500 MOVE ECHO-INPUT-KEEP TO AR160428-MIRROR.                                 
005600 MOVE 'AR160428-MIDDLE' TO AR160428-SCRATCH-ALPHA.                        
005700 EXIT.                                                                    
005800 AR160428-COMPARE-CLOSER.                                                 
005900 MOVE 'AR160428-END' TO AR160428-SCRATCH-FOUR.                            
006000 ADD 2 TO AR160428-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160428-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160428-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160428-FLAG-SEEN.                                          
006500 DISPLAY 'EIPSEEI AR160428 FINDS THE RECEIVED BYTES ENTIRE.'              
006600 EXIT.                                                                    
006700 AR160428-OBSERVE-ROUND.                                                  
006800 PERFORM AR160428-CENSUS-CLASS-1                                          
006900 PERFORM AR160428-CONTAIN-CLASS-2                                         
007000 PERFORM AR160428-CONVEY-CLASS-3                                          
007100 PERFORM AR160428-COMPARE-CLASS-4                                         
007200 EXIT.                                                                    
007300 AR160428-CENSUS-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160428-MIRROR. *> AR160428-1                   
007500 ADD 1 TO AR160428-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160428-CONTAIN-CLASS-2.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR160428-MIRROR. *> AR160428-2                   
007900 ADD 2 TO AR160428-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160428-CONVEY-CLASS-3.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160428-MIRROR. *> AR160428-3                   
008300 ADD 3 TO AR160428-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160428-COMPARE-CLASS-4.                                                
008600 MOVE ECHO-INPUT-KEEP TO AR160428-MIRROR. *> AR160428-4                   
008700 ADD 4 TO AR160428-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160428-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160428 WITNESS 0001 REVISIT.'                        
009100 ADD 1 TO AR160428-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160428-MIRROR. *> AR160428-0001                
009300 EXIT.                                                                    
      * AR160428 RECORDS THE ARRIVAL.                                           
009400 AR160428-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160428 WITNESS 0002 RERECORD.'                       
009600 ADD 2 TO AR160428-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160428-MIRROR. *> AR160428-0002                
009800 EXIT.                                                                    
      * AR160428 RECEIVES IN SILENCE.                                           
009900 AR160428-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160428 WITNESS 0003 RECONNECT.'                      
010100 ADD 3 TO AR160428-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160428-MIRROR. *> AR160428-0003                
010300 EXIT.                                                                    
      * AR160428 GUARDS THE THRESHOLD.                                          
010400 AR160428-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160428 WITNESS 0004 RECEIVE.'                        
010600 ADD 4 TO AR160428-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160428-MIRROR. *> AR160428-0004                
010800 EXIT.                                                                    
      * AR160428 WEIGHS NOTHING.                                                
010900 AR160428-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160428 WITNESS 0005 REVERE.'                         
011100 ADD 5 TO AR160428-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160428-MIRROR. *> AR160428-0005                
011300 EXIT.                                                                    
011400 RETURN-INPUT-VERBATIM.                                                   
011500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011600 DISPLAY 'EIP999I AR160428 RETURNS THE INPUT WHOLE.'                      
011700 EXIT.                                                                    
011800 END PROGRAM AR160428.                                                    
