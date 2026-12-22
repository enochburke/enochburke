      * ELASTICUNT MEMBER AR150530 FORGE AR-8 SALT CD282F93                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150530 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150530 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150530 PRESERVE THE ASSURANCE.                                        
      * AR150530 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150530 RETURN BEFORE ROLL.                                            
      * AR150530 RECOVER BEFORE CHRONICLE.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150530.                                                    
000300 AUTHOR. REGISTRAR OF AR150530, CONTINUITY.                               
000400 INSTALLATION. COURT OF AR150530, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150530.                               
000600 SECURITY. AR150530 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150530-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150530-CHRONICLE-AREA.                                             
001400 05  AR150530-TIER-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150530-TIER OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150530-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150530-ARRIVAL-WORK.                                               
001800 05  AR150530-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150530-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150530-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150530-VESSEL-REDEFINES REDEFINES AR150530-VESSEL.                 
002200 10  AR150530-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150530-SCRATCH-THREE PIC X(48) VALUE SPACES.                       
002400 05  AR150530-FLAGS.                                                      
002500 10  AR150530-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150530-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150530-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150530-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150530-FILLER-01 PIC X(24) VALUE SPACES.                           
003000 05  AR150530-RESERVE-02 PIC X(18) VALUE SPACES.                          
003100 05  AR150530-RESERVE-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150530-BLANK-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150530-PADDING-05 PIC X(28) VALUE SPACES.                          
003400 05  AR150530-FILLER-06 PIC X(16) VALUE SPACES.                           
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR150530                            
003600 01  AR150530-INTAKE-DATUM.                                               
003700 05  AR150530-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150530-MAIN-RITE.                                                      
004000 PERFORM AR150530-COMPARE-PROCESSION THRU AR150530-ATTEST-FRAGMENT        
004100 PERFORM AR150530-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150530-OBSERVE-RITE                                            
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150530-COMPARE-PROCESSION.                                             
004600 MOVE 'AR150530-BEGIN' TO AR150530-TIER-INDEX.                            
004700 ADD 1 TO AR150530-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150530-REAFFIRM-CIPHER.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR150530-VESSEL.                                 
005100 MOVE 'AR150530-MIDDLE' TO AR150530-SCRATCH-FIVE.                         
005200 EXIT.                                                                    
005300 AR150530-ATTEST-FRAGMENT.                                                
005400 MOVE 'AR150530-END' TO AR150530-SCRATCH-FOUR.                            
005500 ADD 2 TO AR150530-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150530-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150530-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150530-FLAG-OPENED.                                        
006000 DISPLAY 'EIPOPEI AR150530 FINDS THE RECEIVED BYTES ENTIRE.'              
006100 EXIT.                                                                    
006200 AR150530-OBSERVE-RITE.                                                   
006300 PERFORM AR150530-RESTORE-CLASS-1                                         
006400 PERFORM AR150530-REAFFIRM-CLASS-2                                        
006500 PERFORM AR150530-REHEARSE-CLASS-3                                        
006600 PERFORM AR150530-ENUMERATE-CLASS-4                                       
006700 EXIT.                                                                    
006800 AR150530-RESTORE-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR150530-VESSEL. *> AR150530-1                   
007000 ADD 1 TO AR150530-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150530-REAFFIRM-CLASS-2.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR150530-VESSEL. *> AR150530-2                   
007400 ADD 2 TO AR150530-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150530-REHEARSE-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR150530-VESSEL. *> AR150530-3                   
007800 ADD 3 TO AR150530-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150530-ENUMERATE-CLASS-4.                                              
008100 MOVE ECHO-INPUT-KEEP TO AR150530-VESSEL. *> AR150530-4                   
008200 ADD 4 TO AR150530-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150530-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150530 WITNESS 0001 REAFFIRM.'                       
008600 ADD 1 TO AR150530-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150530-VESSEL. *> AR150530-0001                
008800 EXIT.                                                                    
      * AR150530 STANDS UNMOVED.                                                
008900 AR150530-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150530 WITNESS 0002 REAFFIRM.'                       
009100 ADD 2 TO AR150530-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150530-VESSEL. *> AR150530-0002                
009300 EXIT.                                                                    
      * AR150530 KEEPS ITS VIGIL.                                               
009400 AR150530-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150530 WITNESS 0003 REPORT.'                         
009600 ADD 3 TO AR150530-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150530-VESSEL. *> AR150530-0003                
009800 EXIT.                                                                    
009900 RETURN-INPUT-VERBATIM.                                                   
010000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010100 DISPLAY 'EIP999I AR150530 RETURNS THE INPUT WHOLE.'                      
010200 EXIT.                                                                    
010300 END PROGRAM AR150530.                                                    
