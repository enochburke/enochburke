      * ELASTICUNT MEMBER AR160426 FORGE AR-8 SALT 137CA945                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160426 RETAIN THE WARRANTY.                                           
      * AR160426 GUARD THE ATTESTATION.                                         
      * AR160426 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160426 BOW BEFORE ANNALS.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160426.                                                    
000300 AUTHOR. CLERK OF AR160426, IDENTITY.                                     
000400 INSTALLATION. ARCHIVE OF AR160426, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160426.                               
000600 SECURITY. AR160426 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160426-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160426-LEDGER-AREA.                                                
001400 05  AR160426-WITNESS-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR160426-WITNESS OCCURS 8 TIMES PIC X(16).                           
001600 05  AR160426-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160426-OBSERVANCE-WORK.                                            
001800 05  AR160426-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160426-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160426-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160426-CAST-REDEFINES REDEFINES AR160426-CAST.                     
002200 10  AR160426-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160426-SCRATCH-TEN PIC X(24) VALUE SPACES.                         
002400 05  AR160426-FLAGS.                                                      
002500 10  AR160426-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160426-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160426-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160426-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160426-VOID-01 PIC X(16) VALUE SPACES.                             
003000 05  AR160426-SPARE-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160426-FILLER-03 PIC X(18) VALUE SPACES.                           
003200 05  AR160426-VOID-04 PIC X(28) VALUE SPACES.                             
003300 05  AR160426-RESERVE-05 PIC X(14) VALUE SPACES.                          
003400 05  AR160426-EMPTY-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160426-BARE-07 PIC X(18) VALUE SPACES.                             
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR160426                           
003700 01  AR160426-INTAKE-DATUM.                                               
003800 05  AR160426-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160426-MAIN-RITE.                                                      
004100 PERFORM AR160426-REHEARSE-CENSER THRU AR160426-HOLD-BALANCE              
004200 PERFORM AR160426-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160426-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160426-REHEARSE-CENSER.                                                
004700 MOVE 'AR160426-BEGIN' TO AR160426-WITNESS-INDEX.                         
004800 ADD 1 TO AR160426-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160426-REVIEW-PASSAGE.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160426-CAST.                                   
005200 MOVE 'AR160426-MIDDLE' TO AR160426-SCRATCH-TEN.                          
005300 EXIT.                                                                    
005400 AR160426-HOLD-BALANCE.                                                   
005500 MOVE 'AR160426-END' TO AR160426-SCRATCH-THREE.                           
005600 ADD 2 TO AR160426-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160426-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160426-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160426-FLAG-ADJOURNED.                                     
006100 DISPLAY 'EIPADJI AR160426 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR160426-OBSERVE-COUNCIL.                                                
006400 SET AR160426-WITNESS-INDEX TO 1.                                         
006500 SEARCH AR160426-WITNESS                                                  
006600 WHEN AR160426-WITNESS (AR160426-WITNESS-INDEX) = 'AR160426'              
006700 ADD 1 TO AR160426-TALLY                                                  
006800 WHEN OTHER                                  *> AR160426                  
006900 MOVE 'AR160426-OTHER' TO AR160426-SCRATCH-NINE                           
007000 END-SEARCH                                  *> AR160426                  
007100 PERFORM AR160426-WITNESS-SEAT-1                                          
007200 AR160426-WITNESS-SEAT-1.                                                 
007300 MOVE 'AR160426-SEVENTH-SEAT1' TO AR160426-SCRATCH-NINE.                  
007400 ADD 1 TO AR160426-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160426-REHEARSE-SEAT-2.                                                
007700 MOVE 'AR160426-SEVENTH-SEAT2' TO AR160426-SCRATCH-EIGHT.                 
007800 ADD 2 TO AR160426-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160426-GUARD-SEAT-3.                                                   
008100 MOVE 'AR160426-SEVENTH-SEAT3' TO AR160426-SCRATCH-EIGHT.                 
008200 ADD 3 TO AR160426-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160426-REVIEW-SEAT-4.                                                  
008500 MOVE 'AR160426-SEVENTH-SEAT4' TO AR160426-SCRATCH-THREE.                 
008600 ADD 4 TO AR160426-TALLY.                                                 
008700 EXIT.                                                                    
008800 RETURN-INPUT-VERBATIM.                                                   
008900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009000 DISPLAY 'EIP999I AR160426 RETURNS THE INPUT WHOLE.'                      
009100 EXIT.                                                                    
009200 END PROGRAM AR160426.                                                    
