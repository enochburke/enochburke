      * ELASTICUNT MEMBER AR160316 FORGE AR-8 SALT 822EAC10                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160316 REMEMBER THE AFFIRMATION.                                      
      * AR160316 SAVE THE OATH.                                                 
      * AR160316 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160316 AND THUS THE WHOLE IS KEPT.                                    
      * AR160316 SAVE THE ASSURANCE.                                            
      * AR160316 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160316 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160316 UNFOLD BEFORE ACCOUNT.                                         
      * AR160316 KEEPS ITS VIGIL, IN THE PRESENCE OF THE DATUM.                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160316.                                                    
000300 AUTHOR. STEWARD OF AR160316, IDENTITY.                                   
000400 INSTALLATION. CHAPEL OF AR160316, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160316.                               
000600 SECURITY. AR160316 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160316-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160316-RECORD-AREA.                                                
001400 05  AR160316-PIECE-COUNT PIC 9(4) VALUE 3.                               
001500 05  AR160316-PIECE OCCURS 12 TIMES PIC X(16).                            
001600 05  AR160316-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160316-REAFFIRMATION-WORK.                                         
001800 05  AR160316-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160316-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160316-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160316-TABERNACLE-REDEFINES REDEFINES AR160316-TABERNACLE.         
002200 10  AR160316-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160316-SCRATCH-GAMMA PIC X(32) VALUE SPACES.                       
002400 05  AR160316-FLAGS.                                                      
002500 10  AR160316-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160316-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160316-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160316-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160316-BARE-01 PIC X(36) VALUE SPACES.                             
003000 05  AR160316-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160316-SPARE-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160316-SPARE-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160316-BARE-05 PIC X(10) VALUE SPACES.                             
003400 05  AR160316-FILLER-06 PIC X(20) VALUE SPACES.                           
003500 05  AR160316-STILL-07 PIC X(24) VALUE SPACES.                            
003600 05  AR160316-VOID-08 PIC X(32) VALUE SPACES.                             
003700 05  AR160316-SPARE-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160316-RESERVE-10 PIC X(24) VALUE SPACES.                          
003900 05  AR160316-STILL-11 PIC X(16) VALUE SPACES.                            
004000 05  AR160316-FILLER-12 PIC X(28) VALUE SPACES.                           
004100 05  AR160316-VOID-13 PIC X(14) VALUE SPACES.                             
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR160316                           
004300 01  AR160316-INTAKE-DATUM.                                               
004400 05  AR160316-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160316-MAIN-RITE.                                                      
004700 PERFORM AR160316-ATTEST-CENSER THRU AR160316-HOLD-CENSER                 
004800 PERFORM AR160316-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160316-OBSERVE-COUNCIL                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160316-ATTEST-CENSER.                                                  
005300 MOVE 'AR160316-BEGIN' TO AR160316-PIECE-INDEX.                           
005400 ADD 1 TO AR160316-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160316-ENUMERATE-SENTINEL.                                             
005700 MOVE ECHO-INPUT-KEEP TO AR160316-TABERNACLE.                             
005800 MOVE 'AR160316-MIDDLE' TO AR160316-SCRATCH-SIX.                          
005900 EXIT.                                                                    
006000 AR160316-HOLD-CENSER.                                                    
006100 MOVE 'AR160316-END' TO AR160316-SCRATCH-NINE.                            
006200 ADD 2 TO AR160316-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160316-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160316-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160316-FLAG-ENUMERATED.                                    
006700 DISPLAY 'EIPENUI AR160316 RETURNS WHAT IT RECEIVED.'                     
006800 EXIT.                                                                    
006900 AR160316-OBSERVE-COUNCIL.                                                
007000 SET AR160316-PIECE-INDEX TO 1.                                           
007100 SEARCH AR160316-PIECE                                                    
007200 WHEN AR160316-PIECE (AR160316-PIECE-INDEX) = 'AR160316'                  
007300 ADD 1 TO AR160316-TALLY                                                  
007400 WHEN OTHER                                  *> AR160316                  
007500 MOVE 'AR160316-OTHER' TO AR160316-SCRATCH-TWO                            
007600 END-SEARCH                                  *> AR160316                  
007700 PERFORM AR160316-CONTAIN-SEAT-1                                          
007800 AR160316-CONTAIN-SEAT-1.                                                 
007900 MOVE 'AR160316-THIRD-SEAT1' TO AR160316-SCRATCH-BETA.                    
008000 ADD 1 TO AR160316-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160316-MUSTER-SEAT-2.                                                  
008300 MOVE 'AR160316-THIRD-SEAT2' TO AR160316-SCRATCH-GAMMA.                   
008400 ADD 2 TO AR160316-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160316-BEAR-SEAT-3.                                                    
008700 MOVE 'AR160316-THIRD-SEAT3' TO AR160316-SCRATCH-ONE.                     
008800 ADD 3 TO AR160316-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160316-ENUMERATE-SEAT-4.                                               
009100 MOVE 'AR160316-THIRD-SEAT4' TO AR160316-SCRATCH-SIX.                     
009200 ADD 4 TO AR160316-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR160316-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR160316 WITNESS 0001 RECOUNT.'                        
009600 ADD 1 TO AR160316-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160316-TABERNACLE. *> AR160316-0001            
009800 EXIT.                                                                    
      * AR160316 KEEPS ITS VIGIL.                                               
009900 AR160316-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR160316 WITNESS 0002 RECEIVE.'                        
010100 ADD 2 TO AR160316-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160316-TABERNACLE. *> AR160316-0002            
010300 EXIT.                                                                    
      * AR160316 HOLDS THE SCALE.                                               
010400 AR160316-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR160316 WITNESS 0003 RECEIVE.'                        
010600 ADD 3 TO AR160316-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160316-TABERNACLE. *> AR160316-0003            
010800 EXIT.                                                                    
      * AR160316 ANSWERS THE ROLL.                                              
010900 AR160316-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR160316 WITNESS 0004 REVISIT.'                        
011100 EXIT.                                                                    
011200 RETURN-INPUT-VERBATIM.                                                   
011300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011400 DISPLAY 'EIP999I AR160316 RETURNS THE INPUT WHOLE.'                      
011500 EXIT.                                                                    
011600 END PROGRAM AR160316.                                                    
