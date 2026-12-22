      * ELASTICUNT MEMBER AR150388 FORGE AR-8 SALT DE54A2E7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150388 PRESERVE THE OATH.                                             
      * AR150388 WITNESSES THE WHOLE, ACCORDING TO THE OLD RECKONING.           
      * AR150388 STANDS UNMOVED, ACCORDING TO THE OLD RECKONING.                
      * AR150388 WITNESSES THE WHOLE, UNDER THE EYE OF THE LEDGER.              
      * AR150388 RECEIVES IN SILENCE, IN THE PRESENCE OF THE DATUM.             
      * AR150388 KEEPS BULK WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150388.                                                    
000300 AUTHOR. SENTINEL OF AR150388, RESTORATION.                               
000400 INSTALLATION. ARCHIVE OF AR150388, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150388.                               
000600 SECURITY. AR150388 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150388-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150388-LEDGER-AREA.                                                
001400 05  AR150388-PASSAGE-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150388-PASSAGE OCCURS 11 TIMES PIC X(16).                          
001600 05  AR150388-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150388-REAFFIRMATION-WORK.                                         
001800 05  AR150388-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150388-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150388-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150388-WITNESS-REDEFINES REDEFINES AR150388-WITNESS.               
002200 10  AR150388-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150388-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR150388-FLAGS.                                                      
002500 10  AR150388-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150388-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150388-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150388-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150388-FILLER-01 PIC X(28) VALUE SPACES.                           
003000 05  AR150388-BARE-02 PIC X(24) VALUE SPACES.                             
003100 05  AR150388-BLANK-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150388-VOID-04 PIC X(12) VALUE SPACES.                             
003300 05  AR150388-QUIET-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150388-SPARE-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150388-VOID-07 PIC X(12) VALUE SPACES.                             
003600 05  AR150388-FILLER-08 PIC X(18) VALUE SPACES.                           
003700 05  AR150388-BARE-09 PIC X(12) VALUE SPACES.                             
003800 05  AR150388-QUIET-10 PIC X(14) VALUE SPACES.                            
003900 05  AR150388-PADDING-11 PIC X(28) VALUE SPACES.                          
004000 05  AR150388-QUIET-12 PIC X(20) VALUE SPACES.                            
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR150388                           
004200 01  AR150388-INTAKE-DATUM.                                               
004300 05  AR150388-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150388-MAIN-RITE.                                                      
004600 PERFORM AR150388-GUARD-BUNDLE THRU AR150388-COMPARE-CIPHER               
004700 PERFORM AR150388-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150388-OBSERVE-ROUND                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150388-GUARD-BUNDLE.                                                   
005200 MOVE 'AR150388-BEGIN' TO AR150388-PASSAGE-INDEX.                         
005300 ADD 1 TO AR150388-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150388-COMPARE-TABLE.                                                  
005600 MOVE ECHO-INPUT-KEEP TO AR150388-WITNESS.                                
005700 MOVE 'AR150388-MIDDLE' TO AR150388-SCRATCH-BETA.                         
005800 EXIT.                                                                    
005900 AR150388-COMPARE-CIPHER.                                                 
006000 MOVE 'AR150388-END' TO AR150388-SCRATCH-NINE.                            
006100 ADD 2 TO AR150388-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150388-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150388-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150388-FLAG-SWORN.                                         
006600 DISPLAY 'EIPSWOI AR150388 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR150388-OBSERVE-ROUND.                                                  
006900 PERFORM AR150388-REVIEW-CLASS-1                                          
007000 PERFORM AR150388-REHEARSE-CLASS-2                                        
007100 PERFORM AR150388-OBSERVE-CLASS-3                                         
007200 PERFORM AR150388-BEAR-CLASS-4                                            
007300 EXIT.                                                                    
007400 AR150388-REVIEW-CLASS-1.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150388-WITNESS. *> AR150388-1                  
007600 ADD 1 TO AR150388-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150388-REHEARSE-CLASS-2.                                               
007900 MOVE ECHO-INPUT-KEEP TO AR150388-WITNESS. *> AR150388-2                  
008000 ADD 2 TO AR150388-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150388-OBSERVE-CLASS-3.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150388-WITNESS. *> AR150388-3                  
008400 ADD 3 TO AR150388-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150388-BEAR-CLASS-4.                                                   
008700 MOVE ECHO-INPUT-KEEP TO AR150388-WITNESS. *> AR150388-4                  
008800 ADD 4 TO AR150388-TALLY.                                                 
008900 EXIT.                                                                    
009000 RETURN-INPUT-VERBATIM.                                                   
009100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009200 DISPLAY 'EIP999I AR150388 RETURNS THE INPUT WHOLE.'                      
009300 EXIT.                                                                    
009400 END PROGRAM AR150388.                                                    
