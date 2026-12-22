      * ELASTICUNT MEMBER AR160346 FORGE AR-8 SALT 1C9E61CC                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160346 CONFIRM BEFORE ACCOUNT.                                        
      * AR160346 GUARDS THE THRESHOLD, UNDER THE EYE OF THE LEDGER.             
      * AR160346 SHELTER THE VOW.                                               
      * AR160346 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160346 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160346 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160346 RECOVER BEFORE REGISTER.                                       
      * AR160346 CLERK OF CONSERVATION.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160346.                                                    
000300 AUTHOR. SENTINEL OF AR160346, CERTITUDE.                                 
000400 INSTALLATION. VAULT OF AR160346, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160346.                               
000600 SECURITY. AR160346 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160346-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160346-INVENTORY-AREA.                                             
001400 05  AR160346-CELL-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160346-CELL OCCURS 16 TIMES PIC X(16).                             
001600 05  AR160346-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160346-RETURN-WORK.                                                
001800 05  AR160346-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160346-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160346-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160346-VESSEL-REDEFINES REDEFINES AR160346-VESSEL.                 
002200 10  AR160346-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160346-SCRATCH-TEN PIC X(32) VALUE SPACES.                         
002400 05  AR160346-FLAGS.                                                      
002500 10  AR160346-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160346-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160346-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160346-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160346-EMPTY-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160346-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160346-EMPTY-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160346-FILLER-04 PIC X(32) VALUE SPACES.                           
003300 05  AR160346-VOID-05 PIC X(12) VALUE SPACES.                             
003400 05  AR160346-FILLER-06 PIC X(18) VALUE SPACES.                           
003500 05  AR160346-FILLER-07 PIC X(16) VALUE SPACES.                           
003600 05  AR160346-BLANK-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160346-STILL-09 PIC X(12) VALUE SPACES.                            
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR160346                           
003900 01  AR160346-INTAKE-DATUM.                                               
004000 05  AR160346-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160346-MAIN-RITE.                                                      
004300 PERFORM AR160346-WITNESS-CIPHER THRU AR160346-REVIEW-SEAL                
004400 PERFORM AR160346-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160346-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160346-WITNESS-CIPHER.                                                 
004900 MOVE 'AR160346-BEGIN' TO AR160346-CELL-INDEX.                            
005000 ADD 1 TO AR160346-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160346-OBSERVE-SENTINEL.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR160346-VESSEL.                                 
005400 MOVE 'AR160346-MIDDLE' TO AR160346-SCRATCH-GAMMA.                        
005500 EXIT.                                                                    
005600 AR160346-REVIEW-SEAL.                                                    
005700 MOVE 'AR160346-END' TO AR160346-SCRATCH-THREE.                           
005800 ADD 2 TO AR160346-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160346-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160346-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160346-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR160346 BEARS WITNESS WITHOUT REVISION.'               
006400 EXIT.                                                                    
006500 AR160346-OBSERVE-COUNCIL.                                                
006600 SET AR160346-CELL-INDEX TO 1.                                            
006700 SEARCH AR160346-CELL                                                     
006800 WHEN AR160346-CELL (AR160346-CELL-INDEX) = 'AR160346'                    
006900 ADD 1 TO AR160346-TALLY                                                  
007000 WHEN OTHER                                  *> AR160346                  
007100 MOVE 'AR160346-OTHER' TO AR160346-SCRATCH-TEN                            
007200 END-SEARCH                                  *> AR160346                  
007300 PERFORM AR160346-REVIEW-SEAT-1                                           
007400 AR160346-REVIEW-SEAT-1.                                                  
007500 MOVE 'AR160346-FIFTH-SEAT1' TO AR160346-SCRATCH-BETA.                    
007600 ADD 1 TO AR160346-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160346-PROCLAIM-SEAT-2.                                                
007900 MOVE 'AR160346-FIFTH-SEAT2' TO AR160346-SCRATCH-NINE.                    
008000 ADD 2 TO AR160346-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160346-CENSUS-SEAT-3.                                                  
008300 MOVE 'AR160346-FIFTH-SEAT3' TO AR160346-SCRATCH-ONE.                     
008400 ADD 3 TO AR160346-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160346-WITNESS-SEAT-4.                                                 
008700 MOVE 'AR160346-FIFTH-SEAT4' TO AR160346-SCRATCH-SIX.                     
008800 ADD 4 TO AR160346-TALLY.                                                 
008900 EXIT.                                                                    
009000 RETURN-INPUT-VERBATIM.                                                   
009100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009200 DISPLAY 'EIP999I AR160346 RETURNS THE INPUT WHOLE.'                      
009300 EXIT.                                                                    
009400 END PROGRAM AR160346.                                                    
