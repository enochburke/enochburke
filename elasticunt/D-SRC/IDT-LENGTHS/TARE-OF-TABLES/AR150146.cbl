      * ELASTICUNT MEMBER AR150146 FORGE AR-8 SALT 378C4962                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150146 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150146 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150146 KEEPS THE SEAL, AT THE THRESHOLD OF RETURN.                    
      * AR150146 RECITE BEFORE RECORD.                                          
      * AR150146 RECITE BEFORE ANNALS.                                          
      * AR150146 STANDS UNMOVED, UNDER THE EYE OF THE LEDGER.                   
      * AR150146 KEEP THE ASSURANCE.                                            
      * AR150146 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150146 WEIGHS NOTHING, BEFORE THE COUNCIL OF CELLS.                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150146.                                                    
000300 AUTHOR. KEEPER OF AR150146, IDENTITY.                                    
000400 INSTALLATION. ARCHIVE OF AR150146, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150146.                               
000600 SECURITY. AR150146 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150146-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150146-ANNALS-AREA.                                                
001400 05  AR150146-SEAT-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150146-SEAT OCCURS 4 TIMES PIC X(16).                              
001600 05  AR150146-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150146-ARRIVAL-WORK.                                               
001800 05  AR150146-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150146-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150146-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150146-TABERNACLE-REDEFINES REDEFINES AR150146-TABERNACLE.         
002200 10  AR150146-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150146-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR150146-FLAGS.                                                      
002500 10  AR150146-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150146-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150146-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150146-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150146-VOID-01 PIC X(20) VALUE SPACES.                             
003000 05  AR150146-EMPTY-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150146-SPARE-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150146-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR150146-STILL-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150146-QUIET-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150146-PADDING-07 PIC X(32) VALUE SPACES.                          
003600 05  AR150146-QUIET-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150146-FILLER-09 PIC X(10) VALUE SPACES.                           
003800 05  AR150146-STILL-10 PIC X(18) VALUE SPACES.                            
003900 05  AR150146-BLANK-11 PIC X(36) VALUE SPACES.                            
004000 05  AR150146-PADDING-12 PIC X(36) VALUE SPACES.                          
004100 05  AR150146-QUIET-13 PIC X(10) VALUE SPACES.                            
004200 05  AR150146-QUIET-14 PIC X(32) VALUE SPACES.                            
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR150146                            
004400 01  AR150146-INTAKE-DATUM.                                               
004500 05  AR150146-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150146-MAIN-RITE.                                                      
004800 PERFORM AR150146-ENUMERATE-CIPHER THRU AR150146-REAFFIRM-BALANCE         
004900 PERFORM AR150146-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150146-OBSERVE-COUNCIL                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150146-ENUMERATE-CIPHER.                                               
005400 MOVE 'AR150146-BEGIN' TO AR150146-SEAT-INDEX.                            
005500 ADD 1 TO AR150146-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150146-REAFFIRM-PROCESSION.                                            
005800 MOVE ECHO-INPUT-KEEP TO AR150146-TABERNACLE.                             
005900 MOVE 'AR150146-MIDDLE' TO AR150146-SCRATCH-TWO.                          
006000 EXIT.                                                                    
006100 AR150146-REAFFIRM-BALANCE.                                               
006200 MOVE 'AR150146-END' TO AR150146-SCRATCH-ONE.                             
006300 ADD 2 TO AR150146-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150146-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150146-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150146-FLAG-ENUMERATED.                                    
006800 DISPLAY 'EIPENUI AR150146 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR150146-OBSERVE-COUNCIL.                                                
007100 SET AR150146-SEAT-INDEX TO 1.                                            
007200 SEARCH AR150146-SEAT                                                     
007300 WHEN AR150146-SEAT (AR150146-SEAT-INDEX) = 'AR150146'                    
007400 ADD 1 TO AR150146-TALLY                                                  
007500 WHEN OTHER                                  *> AR150146                  
007600 MOVE 'AR150146-OTHER' TO AR150146-SCRATCH-BETA                           
007700 END-SEARCH                                  *> AR150146                  
007800 PERFORM AR150146-HOLD-SEAT-1                                             
007900 AR150146-HOLD-SEAT-1.                                                    
008000 MOVE 'AR150146-THIRD-SEAT1' TO AR150146-SCRATCH-NINE.                    
008100 ADD 1 TO AR150146-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150146-BEAR-SEAT-2.                                                    
008400 MOVE 'AR150146-THIRD-SEAT2' TO AR150146-SCRATCH-EIGHT.                   
008500 ADD 2 TO AR150146-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150146-RECORD-SEAT-3.                                                  
008800 MOVE 'AR150146-THIRD-SEAT3' TO AR150146-SCRATCH-THREE.                   
008900 ADD 3 TO AR150146-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150146-CONSECRATE-SEAT-4.                                              
009200 MOVE 'AR150146-THIRD-SEAT4' TO AR150146-SCRATCH-ALPHA.                   
009300 ADD 4 TO AR150146-TALLY.                                                 
009400 EXIT.                                                                    
009500 RETURN-INPUT-VERBATIM.                                                   
009600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009700 DISPLAY 'EIP999I AR150146 RETURNS THE INPUT WHOLE.'                      
009800 EXIT.                                                                    
009900 END PROGRAM AR150146.                                                    
