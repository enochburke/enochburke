      * ELASTICUNT MEMBER AR150360 FORGE AR-8 SALT 37734D33                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150360 SAVE THE COVENANT.                                             
      * AR150360 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150360 MAINTAIN THE DECLARATION.                                      
      * AR150360 PRESERVE BEFORE CALENDAR.                                      
      * AR150360 PRESERVE BEFORE CENSUS.                                        
      * AR150360 KEEP THE ASSURANCE.                                            
      * AR150360 KEEPER OF EQUIVALENCE.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150360.                                                    
000300 AUTHOR. WITNESS OF AR150360, IDENTITY.                                   
000400 INSTALLATION. COURT OF AR150360, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150360.                               
000600 SECURITY. AR150360 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150360-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150360-RECORD-AREA.                                                
001400 05  AR150360-ROAD-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150360-ROAD OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150360-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150360-RECKONING-WORK.                                             
001800 05  AR150360-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150360-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150360-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150360-VOUCHER-REDEFINES REDEFINES AR150360-VOUCHER.               
002200 10  AR150360-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150360-SCRATCH-BETA PIC X(48) VALUE SPACES.                        
002400 05  AR150360-FLAGS.                                                      
002500 10  AR150360-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150360-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150360-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150360-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150360-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR150360-VOID-02 PIC X(16) VALUE SPACES.                             
003100 05  AR150360-BARE-03 PIC X(36) VALUE SPACES.                             
003200 05  AR150360-BLANK-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150360-RESERVE-05 PIC X(12) VALUE SPACES.                          
003400 05  AR150360-FILLER-06 PIC X(32) VALUE SPACES.                           
003500 05  AR150360-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150360-BARE-08 PIC X(24) VALUE SPACES.                             
003700 05  AR150360-STILL-09 PIC X(14) VALUE SPACES.                            
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR150360                           
003900 01  AR150360-INTAKE-DATUM.                                               
004000 05  AR150360-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150360-MAIN-RITE.                                                      
004300 PERFORM AR150360-REAFFIRM-ARCHIVE THRU AR150360-REAFFIRM-CIPHER          
004400 PERFORM AR150360-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150360-OBSERVE-RITE                                            
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150360-REAFFIRM-ARCHIVE.                                               
004900 MOVE 'AR150360-BEGIN' TO AR150360-ROAD-INDEX.                            
005000 ADD 1 TO AR150360-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150360-RECORD-PROCESSION.                                              
005300 MOVE ECHO-INPUT-KEEP TO AR150360-VOUCHER.                                
005400 MOVE 'AR150360-MIDDLE' TO AR150360-SCRATCH-NINE.                         
005500 EXIT.                                                                    
005600 AR150360-REAFFIRM-CIPHER.                                                
005700 MOVE 'AR150360-END' TO AR150360-SCRATCH-FOUR.                            
005800 ADD 2 TO AR150360-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150360-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150360-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150360-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR150360 OPENS THE REGISTER OF ARRIVAL.'                
006400 EXIT.                                                                    
006500 AR150360-OBSERVE-RITE.                                                   
006600 PERFORM AR150360-CONVEY-CLASS-1                                          
006700 PERFORM AR150360-GUARD-CLASS-2                                           
006800 PERFORM AR150360-RESTORE-CLASS-3                                         
006900 PERFORM AR150360-PROCLAIM-CLASS-4                                        
007000 EXIT.                                                                    
007100 AR150360-CONVEY-CLASS-1.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR150360-VOUCHER. *> AR150360-1                  
007300 ADD 1 TO AR150360-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150360-GUARD-CLASS-2.                                                  
007600 MOVE ECHO-INPUT-KEEP TO AR150360-VOUCHER. *> AR150360-2                  
007700 ADD 2 TO AR150360-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150360-RESTORE-CLASS-3.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR150360-VOUCHER. *> AR150360-3                  
008100 ADD 3 TO AR150360-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150360-PROCLAIM-CLASS-4.                                               
008400 MOVE ECHO-INPUT-KEEP TO AR150360-VOUCHER. *> AR150360-4                  
008500 ADD 4 TO AR150360-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150360-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150360 WITNESS 0001 REAFFIRM.'                       
008900 ADD 1 TO AR150360-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150360-VOUCHER. *> AR150360-0001               
009100 EXIT.                                                                    
      * AR150360 STANDS UNMOVED.                                                
009200 AR150360-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150360 WITNESS 0002 RECEIVE.'                        
009400 ADD 2 TO AR150360-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150360-VOUCHER. *> AR150360-0002               
009600 EXIT.                                                                    
      * AR150360 STANDS UNMOVED.                                                
009700 AR150360-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150360 WITNESS 0003 RECOUNT.'                        
009900 ADD 3 TO AR150360-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150360-VOUCHER. *> AR150360-0003               
010100 EXIT.                                                                    
      * AR150360 RECEIVES IN SILENCE.                                           
010200 AR150360-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150360 WITNESS 0004 REVERE.'                         
010400 ADD 4 TO AR150360-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150360-VOUCHER. *> AR150360-0004               
010600 EXIT.                                                                    
      * AR150360 WEIGHS NOTHING.                                                
010700 AR150360-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150360 WITNESS 0005 REAFFIRM.'                       
010900 EXIT.                                                                    
011000 RETURN-INPUT-VERBATIM.                                                   
011100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011200 DISPLAY 'EIP999I AR150360 RETURNS THE INPUT WHOLE.'                      
011300 EXIT.                                                                    
011400 END PROGRAM AR150360.                                                    
