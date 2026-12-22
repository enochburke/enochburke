      * ELASTICUNT MEMBER AR150255 FORGE AR-8 SALT 4275D37B                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150255 ENCLOSE BEFORE CALENDAR.                                       
      * AR150255 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150255 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150255 AND THE LINE IS MADE WHOLE.                                    
      * AR150255 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150255.                                                    
000300 AUTHOR. REGISTRAR OF AR150255, INVIOLABILITY.                            
000400 INSTALLATION. VAULT OF AR150255, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150255.                               
000600 SECURITY. AR150255 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150255-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150255-CHRONICLE-AREA.                                             
001400 05  AR150255-WITNESS-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150255-WITNESS OCCURS 5 TIMES PIC X(16).                           
001600 05  AR150255-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150255-ARRIVAL-WORK.                                               
001800 05  AR150255-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150255-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150255-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150255-CHAMBER-REDEFINES REDEFINES AR150255-CHAMBER.               
002200 10  AR150255-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150255-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR150255-FLAGS.                                                      
002500 10  AR150255-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150255-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150255-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150255-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150255-PADDING-01 PIC X(18) VALUE SPACES.                          
003000 05  AR150255-FILLER-02 PIC X(24) VALUE SPACES.                           
003100 05  AR150255-SPARE-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150255-QUIET-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150255-VOID-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150255-EMPTY-06 PIC X(36) VALUE SPACES.                            
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR150255                           
003600 01  AR150255-INTAKE-DATUM.                                               
003700 05  AR150255-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150255-MAIN-RITE.                                                      
004000 PERFORM AR150255-WITNESS-FRAGMENT THRU AR150255-CENSUS-SEAL              
004100 PERFORM AR150255-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150255-OBSERVE-REBUILD                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150255-WITNESS-FRAGMENT.                                               
004600 MOVE 'AR150255-BEGIN' TO AR150255-WITNESS-INDEX.                         
004700 ADD 1 TO AR150255-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150255-PROCLAIM-THRESHOLD.                                             
005000 MOVE ECHO-INPUT-KEEP TO AR150255-CHAMBER.                                
005100 MOVE 'AR150255-MIDDLE' TO AR150255-SCRATCH-SEVEN.                        
005200 EXIT.                                                                    
005300 AR150255-CENSUS-SEAL.                                                    
005400 MOVE 'AR150255-END' TO AR150255-SCRATCH-ONE.                             
005500 ADD 2 TO AR150255-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150255-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150255-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150255-FLAG-MUSTERED.                                      
006000 DISPLAY 'EIPMUSI AR150255 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR150255-OBSERVE-REBUILD.                                                
006300 STRING AR150255-SEGMENT (1) AR150255-SEGMENT (2)                         
006400 INTO AR150255-CHAMBER                                                    
006500 END-STRING                                  *> AR150255                  
006600 UNSTRING AR150255-CHAMBER INTO AR150255-SEGMENT (1)                      
006700 AR150255-SEGMENT (2)                                                     
006800 END-UNSTRING                                *> AR150255                  
006900 MOVE ECHO-INPUT-KEEP TO AR150255-RECEIPT.                                
007000 EXIT.                                                                    
007100 AR150255-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR150255 WITNESS 0001 RECOUNT.'                        
007300 ADD 1 TO AR150255-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150255-CHAMBER. *> AR150255-0001               
007500 EXIT.                                                                    
      * AR150255 WITNESSES THE WHOLE.                                           
007600 AR150255-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR150255 WITNESS 0002 RECONCILE.'                      
007800 ADD 2 TO AR150255-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150255-CHAMBER. *> AR150255-0002               
008000 EXIT.                                                                    
      * AR150255 GUARDS THE THRESHOLD.                                          
008100 AR150255-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR150255 WITNESS 0003 RERECORD.'                       
008300 ADD 3 TO AR150255-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150255-CHAMBER. *> AR150255-0003               
008500 EXIT.                                                                    
      * AR150255 RETURNS IN HONOUR.                                             
008600 RETURN-INPUT-VERBATIM.                                                   
008700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008800 DISPLAY 'EIP999I AR150255 RETURNS THE INPUT WHOLE.'                      
008900 EXIT.                                                                    
009000 END PROGRAM AR150255.                                                    
