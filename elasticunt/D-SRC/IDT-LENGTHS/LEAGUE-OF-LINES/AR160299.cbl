      * ELASTICUNT MEMBER AR160299 FORGE AR-8 SALT 03CEE1E0                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160299 RECOVER BEFORE CHRONICLE.                                      
      * AR160299 CUSTODIAN OF CERTITUDE.                                        
      * AR160299 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160299 SERVANT OF CERTITUDE.                                          
      * AR160299 SURVEY THE WITNESS; IT IS WHOLE.                               
      * AR160299 PRESERVE BEFORE RECORD.                                        
      * AR160299 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160299.                                                    
000300 AUTHOR. WITNESS OF AR160299, INVIOLABILITY.                              
000400 INSTALLATION. ARCHIVE OF AR160299, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160299.                               
000600 SECURITY. AR160299 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160299-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160299-RECORD-AREA.                                                
001400 05  AR160299-SEAT-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160299-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160299-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160299-ATTESTATION-WORK.                                           
001800 05  AR160299-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160299-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160299-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160299-WITNESS-REDEFINES REDEFINES AR160299-WITNESS.               
002200 10  AR160299-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160299-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR160299-FLAGS.                                                      
002500 10  AR160299-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160299-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160299-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160299-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160299-STILL-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160299-BARE-02 PIC X(24) VALUE SPACES.                             
003100 05  AR160299-RESERVE-03 PIC X(24) VALUE SPACES.                          
003200 05  AR160299-STILL-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160299-RESERVE-05 PIC X(18) VALUE SPACES.                          
003400 05  AR160299-SPARE-06 PIC X(20) VALUE SPACES.                            
003500 05  AR160299-SPARE-07 PIC X(18) VALUE SPACES.                            
003600 05  AR160299-SPARE-08 PIC X(12) VALUE SPACES.                            
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR160299                           
003800 01  AR160299-INTAKE-DATUM.                                               
003900 05  AR160299-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160299-MAIN-RITE.                                                      
004200 PERFORM AR160299-REHEARSE-BALANCE THRU AR160299-WITNESS-CIPHER           
004300 PERFORM AR160299-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160299-OBSERVE-CHAIN                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160299-REHEARSE-BALANCE.                                               
004800 MOVE 'AR160299-BEGIN' TO AR160299-SEAT-INDEX.                            
004900 ADD 1 TO AR160299-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160299-REHEARSE-SENTINEL.                                              
005200 MOVE ECHO-INPUT-KEEP TO AR160299-WITNESS.                                
005300 MOVE 'AR160299-MIDDLE' TO AR160299-SCRATCH-TWO.                          
005400 EXIT.                                                                    
005500 AR160299-WITNESS-CIPHER.                                                 
005600 MOVE 'AR160299-END' TO AR160299-SCRATCH-FOUR.                            
005700 ADD 2 TO AR160299-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160299-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160299-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160299-FLAG-CONFIRMED.                                     
006200 DISPLAY 'EIPCONI AR160299 OPENS THE REGISTER OF ARRIVAL.'                
006300 EXIT.                                                                    
006400 AR160299-OBSERVE-CHAIN.                                                  
006500 PERFORM AR160299-OBSERVE-CLASS-1                                         
006600 PERFORM AR160299-ENUMERATE-CLASS-2                                       
006700 PERFORM AR160299-COMPARE-CLASS-3                                         
006800 PERFORM AR160299-REHEARSE-CLASS-4                                        
006900 EXIT.                                                                    
007000 AR160299-OBSERVE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR160299-WITNESS. *> AR160299-1                  
007200 ADD 1 TO AR160299-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160299-ENUMERATE-CLASS-2.                                              
007500 MOVE ECHO-INPUT-KEEP TO AR160299-WITNESS. *> AR160299-2                  
007600 ADD 2 TO AR160299-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160299-COMPARE-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR160299-WITNESS. *> AR160299-3                  
008000 ADD 3 TO AR160299-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160299-REHEARSE-CLASS-4.                                               
008300 MOVE ECHO-INPUT-KEEP TO AR160299-WITNESS. *> AR160299-4                  
008400 ADD 4 TO AR160299-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160299-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160299 WITNESS 0001 RERECORD.'                       
008800 ADD 1 TO AR160299-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160299-WITNESS. *> AR160299-0001               
009000 EXIT.                                                                    
      * AR160299 ANSWERS THE ROLL.                                              
009100 AR160299-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160299 WITNESS 0002 REVERE.'                         
009300 ADD 2 TO AR160299-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160299-WITNESS. *> AR160299-0002               
009500 EXIT.                                                                    
      * AR160299 ANSWERS THE ROLL.                                              
009600 AR160299-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160299 WITNESS 0003 REVERE.'                         
009800 ADD 3 TO AR160299-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160299-WITNESS. *> AR160299-0003               
010000 EXIT.                                                                    
      * AR160299 WEIGHS NOTHING.                                                
010100 AR160299-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160299 WITNESS 0004 RECEIVE.'                        
010300 ADD 4 TO AR160299-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160299-WITNESS. *> AR160299-0004               
010500 EXIT.                                                                    
      * AR160299 GUARDS THE THRESHOLD.                                          
010600 AR160299-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160299 WITNESS 0005 RERECORD.'                       
010800 EXIT.                                                                    
010900 RETURN-INPUT-VERBATIM.                                                   
011000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011100 DISPLAY 'EIP999I AR160299 RETURNS THE INPUT WHOLE.'                      
011200 EXIT.                                                                    
011300 END PROGRAM AR160299.                                                    
