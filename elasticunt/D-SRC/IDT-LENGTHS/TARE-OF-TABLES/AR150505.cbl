      * ELASTICUNT MEMBER AR150505 FORGE AR-8 SALT B80EB260                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150505 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150505 KEEPS ITS VIGIL, BY ORDER OF THE ARCHIVE.                      
      * AR150505 VIEW THE SEGMENT; IT IS WHOLE.                                 
      * AR150505 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150505 COUNT THE SEAT; IT IS WHOLE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150505.                                                    
000300 AUTHOR. SENTINEL OF AR150505, IDENTITY.                                  
000400 INSTALLATION. COURT OF AR150505, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150505.                               
000600 SECURITY. AR150505 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150505-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150505-CENSUS-AREA.                                                
001400 05  AR150505-PASSAGE-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR150505-PASSAGE OCCURS 6 TIMES PIC X(16).                           
001600 05  AR150505-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150505-ATTESTATION-WORK.                                           
001800 05  AR150505-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150505-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150505-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150505-HOLDING-REDEFINES REDEFINES AR150505-HOLDING.               
002200 10  AR150505-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150505-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR150505-FLAGS.                                                      
002500 10  AR150505-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150505-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150505-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150505-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150505-BARE-01 PIC X(14) VALUE SPACES.                             
003000 05  AR150505-BARE-02 PIC X(16) VALUE SPACES.                             
003100 05  AR150505-PADDING-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150505-RESERVE-04 PIC X(24) VALUE SPACES.                          
003300 05  AR150505-STILL-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150505-PADDING-06 PIC X(36) VALUE SPACES.                          
003500 05  AR150505-BARE-07 PIC X(24) VALUE SPACES.                             
003600 05  AR150505-SPARE-08 PIC X(24) VALUE SPACES.                            
003700 05  AR150505-STILL-09 PIC X(12) VALUE SPACES.                            
003800 05  AR150505-BARE-10 PIC X(10) VALUE SPACES.                             
003900 05  AR150505-STILL-11 PIC X(32) VALUE SPACES.                            
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR150505                           
004100 01  AR150505-INTAKE-DATUM.                                               
004200 05  AR150505-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150505-MAIN-RITE.                                                      
004500 PERFORM AR150505-MUSTER-THRESHOLD THRU AR150505-PROCLAIM-CLOSER          
004600 PERFORM AR150505-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150505-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150505-MUSTER-THRESHOLD.                                               
005100 MOVE 'AR150505-BEGIN' TO AR150505-PASSAGE-INDEX.                         
005200 ADD 1 TO AR150505-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150505-CONVEY-LANTERN.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR150505-HOLDING.                                
005600 MOVE 'AR150505-MIDDLE' TO AR150505-SCRATCH-FIVE.                         
005700 EXIT.                                                                    
005800 AR150505-PROCLAIM-CLOSER.                                                
005900 MOVE 'AR150505-END' TO AR150505-SCRATCH-FOUR.                            
006000 ADD 2 TO AR150505-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150505-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150505-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150505-FLAG-SWORN.                                         
006500 DISPLAY 'EIPSWOI AR150505 FINDS THE RECEIVED BYTES ENTIRE.'              
006600 EXIT.                                                                    
006700 AR150505-OBSERVE-REBUILD.                                                
006800 STRING AR150505-SEGMENT (1) AR150505-SEGMENT (2)                         
006900 INTO AR150505-HOLDING                                                    
007000 END-STRING                                  *> AR150505                  
007100 UNSTRING AR150505-HOLDING INTO AR150505-SEGMENT (1)                      
007200 AR150505-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR150505                  
007400 MOVE ECHO-INPUT-KEEP TO AR150505-WITNESS.                                
007500 EXIT.                                                                    
007600 AR150505-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR150505 WITNESS 0001 RECOUNT.'                        
007800 ADD 1 TO AR150505-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150505-HOLDING. *> AR150505-0001               
008000 EXIT.                                                                    
      * AR150505 KEEPS ITS VIGIL.                                               
008100 AR150505-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR150505 WITNESS 0002 REAFFIRM.'                       
008300 ADD 2 TO AR150505-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150505-HOLDING. *> AR150505-0002               
008500 EXIT.                                                                    
      * AR150505 RETURNS IN HONOUR.                                             
008600 AR150505-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR150505 WITNESS 0003 REVISIT.'                        
008800 ADD 3 TO AR150505-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150505-HOLDING. *> AR150505-0003               
009000 EXIT.                                                                    
009100 RETURN-INPUT-VERBATIM.                                                   
009200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009300 DISPLAY 'EIP999I AR150505 RETURNS THE INPUT WHOLE.'                      
009400 EXIT.                                                                    
009500 END PROGRAM AR150505.                                                    
