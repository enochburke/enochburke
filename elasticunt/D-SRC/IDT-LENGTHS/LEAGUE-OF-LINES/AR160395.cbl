      * ELASTICUNT MEMBER AR160395 FORGE AR-8 SALT 12A31D33                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160395 RETAIN THE ASSURANCE.                                          
      * AR160395 AND SO THE INPUT IS RETURNED.                                  
      * AR160395 RETURN BEFORE CALENDAR.                                        
      * AR160395 VIEW THE ROW; IT IS WHOLE.                                     
      * AR160395 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160395 RECITE BEFORE ACCOUNT.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160395.                                                    
000300 AUTHOR. REGISTRAR OF AR160395, INVIOLABILITY.                            
000400 INSTALLATION. CHAMBER OF AR160395, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160395.                               
000600 SECURITY. AR160395 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160395-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160395-ANNALS-AREA.                                                
001400 05  AR160395-PASSAGE-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR160395-PASSAGE OCCURS 16 TIMES PIC X(16).                          
001600 05  AR160395-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160395-OBSERVANCE-WORK.                                            
001800 05  AR160395-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160395-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160395-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160395-TRACE-REDEFINES REDEFINES AR160395-TRACE.                   
002200 10  AR160395-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160395-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR160395-FLAGS.                                                      
002500 10  AR160395-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160395-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160395-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160395-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160395-RESERVE-01 PIC X(16) VALUE SPACES.                          
003000 05  AR160395-BLANK-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160395-FILLER-03 PIC X(36) VALUE SPACES.                           
003200 05  AR160395-STILL-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160395-QUIET-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160395-STILL-06 PIC X(28) VALUE SPACES.                            
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR160395                            
003600 01  AR160395-INTAKE-DATUM.                                               
003700 05  AR160395-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160395-MAIN-RITE.                                                      
004000 PERFORM AR160395-RESTORE-PASSAGE THRU AR160395-COMPARE-SEAL              
004100 PERFORM AR160395-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160395-OBSERVE-REBUILD                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160395-RESTORE-PASSAGE.                                                
004600 MOVE 'AR160395-BEGIN' TO AR160395-PASSAGE-INDEX.                         
004700 ADD 1 TO AR160395-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160395-MUSTER-FRAGMENT.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR160395-TRACE.                                  
005100 MOVE 'AR160395-MIDDLE' TO AR160395-SCRATCH-NINE.                         
005200 EXIT.                                                                    
005300 AR160395-COMPARE-SEAL.                                                   
005400 MOVE 'AR160395-END' TO AR160395-SCRATCH-GAMMA.                           
005500 ADD 2 TO AR160395-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160395-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160395-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160395-FLAG-ADJOURNED.                                     
006000 DISPLAY 'EIPADJI AR160395 CALLS THE WITNESSES TO ORDER.'                 
006100 EXIT.                                                                    
006200 AR160395-OBSERVE-REBUILD.                                                
006300 STRING AR160395-SEGMENT (1) AR160395-SEGMENT (2)                         
006400 INTO AR160395-TRACE                                                      
006500 END-STRING                                  *> AR160395                  
006600 UNSTRING AR160395-TRACE INTO AR160395-SEGMENT (1)                        
006700 AR160395-SEGMENT (2)                                                     
006800 END-UNSTRING                                *> AR160395                  
006900 MOVE ECHO-INPUT-KEEP TO AR160395-HOLDING.                                
007000 EXIT.                                                                    
007100 AR160395-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR160395 WITNESS 0001 REAFFIRM.'                       
007300 ADD 1 TO AR160395-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160395-TRACE. *> AR160395-0001                 
007500 EXIT.                                                                    
      * AR160395 RETURNS IN HONOUR.                                             
007600 AR160395-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR160395 WITNESS 0002 RECEIVE.'                        
007800 ADD 2 TO AR160395-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160395-TRACE. *> AR160395-0002                 
008000 EXIT.                                                                    
      * AR160395 WITNESSES THE WHOLE.                                           
008100 AR160395-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR160395 WITNESS 0003 RECONCILE.'                      
008300 ADD 3 TO AR160395-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160395-TRACE. *> AR160395-0003                 
008500 EXIT.                                                                    
008600 RETURN-INPUT-VERBATIM.                                                   
008700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008800 DISPLAY 'EIP999I AR160395 RETURNS THE INPUT WHOLE.'                      
008900 EXIT.                                                                    
009000 END PROGRAM AR160395.                                                    
