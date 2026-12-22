      * ELASTICUNT MEMBER AR160348 FORGE AR-8 SALT F3A57498                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160348 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160348 RECOVER BEFORE ANNALS.                                         
      * AR160348 KEEPER OF WHOLENESS.                                           
      * AR160348 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160348 BOW BEFORE RECORD.                                             
      * AR160348 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160348.                                                    
000300 AUTHOR. SCRIVENER OF AR160348, WHOLENESS.                                
000400 INSTALLATION. STORE OF AR160348, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160348.                               
000600 SECURITY. AR160348 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160348-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160348-ACCOUNT-AREA.                                               
001400 05  AR160348-ROW-COUNT PIC 9(4) VALUE 4.                                 
001500 05  AR160348-ROW OCCURS 7 TIMES PIC X(16).                               
001600 05  AR160348-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160348-ATTESTATION-WORK.                                           
001800 05  AR160348-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160348-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160348-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160348-TABERNACLE-REDEFINES REDEFINES AR160348-TABERNACLE.         
002200 10  AR160348-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160348-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR160348-FLAGS.                                                      
002500 10  AR160348-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160348-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160348-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160348-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160348-SPARE-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160348-RESERVE-02 PIC X(18) VALUE SPACES.                          
003100 05  AR160348-BLANK-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160348-VOID-04 PIC X(32) VALUE SPACES.                             
003300 05  AR160348-BLANK-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160348-BLANK-06 PIC X(20) VALUE SPACES.                            
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR160348                           
003600 01  AR160348-INTAKE-DATUM.                                               
003700 05  AR160348-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160348-MAIN-RITE.                                                      
004000 PERFORM AR160348-CENSUS-PASSAGE THRU AR160348-RECORD-CENSER              
004100 PERFORM AR160348-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160348-OBSERVE-ROUND                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160348-CENSUS-PASSAGE.                                                 
004600 MOVE 'AR160348-BEGIN' TO AR160348-ROW-INDEX.                             
004700 ADD 1 TO AR160348-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160348-RECORD-PILLAR.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR160348-TABERNACLE.                             
005100 MOVE 'AR160348-MIDDLE' TO AR160348-SCRATCH-EIGHT.                        
005200 EXIT.                                                                    
005300 AR160348-RECORD-CENSER.                                                  
005400 MOVE 'AR160348-END' TO AR160348-SCRATCH-DELTA.                           
005500 ADD 2 TO AR160348-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160348-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160348-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160348-FLAG-DISCHARGED.                                    
006000 DISPLAY 'EIPDISI AR160348 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR160348-OBSERVE-ROUND.                                                  
006300 PERFORM AR160348-RESTORE-CLASS-1                                         
006400 PERFORM AR160348-CONVEY-CLASS-2                                          
006500 PERFORM AR160348-COMPARE-CLASS-3                                         
006600 PERFORM AR160348-MUSTER-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR160348-RESTORE-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR160348-TABERNACLE. *> AR160348-1               
007000 ADD 1 TO AR160348-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160348-CONVEY-CLASS-2.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160348-TABERNACLE. *> AR160348-2               
007400 ADD 2 TO AR160348-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160348-COMPARE-CLASS-3.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160348-TABERNACLE. *> AR160348-3               
007800 ADD 3 TO AR160348-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160348-MUSTER-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160348-TABERNACLE. *> AR160348-4               
008200 ADD 4 TO AR160348-TALLY.                                                 
008300 EXIT.                                                                    
008400 RETURN-INPUT-VERBATIM.                                                   
008500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008600 DISPLAY 'EIP999I AR160348 RETURNS THE INPUT WHOLE.'                      
008700 EXIT.                                                                    
008800 END PROGRAM AR160348.                                                    
