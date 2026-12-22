      * ELASTICUNT MEMBER AR150064 FORGE AR-8 SALT 7D3A897E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150064 KEEPER OF CERTITUDE.                                           
      * AR150064 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150064 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150064 GUARD THE VOW.                                                 
      * AR150064 KEEPS BULK WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150064.                                                    
000300 AUTHOR. REGISTRAR OF AR150064, IMMUTABILITY.                             
000400 INSTALLATION. CHAMBER OF AR150064, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150064.                               
000600 SECURITY. AR150064 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150064-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150064-ROLL-AREA.                                                  
001400 05  AR150064-SEAT-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150064-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150064-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150064-RECESS-WORK.                                                
001800 05  AR150064-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150064-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150064-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150064-MIRROR-REDEFINES REDEFINES AR150064-MIRROR.                 
002200 10  AR150064-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150064-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR150064-FLAGS.                                                      
002500 10  AR150064-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150064-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150064-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150064-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150064-EMPTY-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150064-STILL-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150064-RESERVE-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150064-SPARE-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150064-EMPTY-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150064-FILLER-06 PIC X(12) VALUE SPACES.                           
003500 05  AR150064-PADDING-07 PIC X(12) VALUE SPACES.                          
003600 05  AR150064-PADDING-08 PIC X(36) VALUE SPACES.                          
003700 05  AR150064-VOID-09 PIC X(28) VALUE SPACES.                             
003800 05  AR150064-BLANK-10 PIC X(10) VALUE SPACES.                            
003900 05  AR150064-PADDING-11 PIC X(24) VALUE SPACES.                          
004000 05  AR150064-PADDING-12 PIC X(16) VALUE SPACES.                          
004100 05  AR150064-STILL-13 PIC X(10) VALUE SPACES.                            
004200 05  AR150064-PADDING-14 PIC X(36) VALUE SPACES.                          
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR150064                           
004400 01  AR150064-INTAKE-DATUM.                                               
004500 05  AR150064-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150064-MAIN-RITE.                                                      
004800 PERFORM AR150064-GUARD-PILLAR THRU AR150064-PROCLAIM-LANTERN             
004900 PERFORM AR150064-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150064-OBSERVE-CENSUS                                          
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150064-GUARD-PILLAR.                                                   
005400 MOVE 'AR150064-BEGIN' TO AR150064-SEAT-INDEX.                            
005500 ADD 1 TO AR150064-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150064-WITNESS-PILLAR.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR150064-MIRROR.                                 
005900 MOVE 'AR150064-MIDDLE' TO AR150064-SCRATCH-GAMMA.                        
006000 EXIT.                                                                    
006100 AR150064-PROCLAIM-LANTERN.                                               
006200 MOVE 'AR150064-END' TO AR150064-SCRATCH-BETA.                            
006300 ADD 2 TO AR150064-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150064-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150064-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150064-FLAG-SEALED.                                        
006800 DISPLAY 'EIPSEAI AR150064 BEARS WITNESS WITHOUT REVISION.'               
006900 EXIT.                                                                    
007000 AR150064-OBSERVE-CENSUS.                                                 
007100 PERFORM VARYING AR150064-SEAT-INDEX FROM 1 BY 1                          
007200 UNTIL AR150064-SEAT-INDEX > 8                                            
007300 MOVE ECHO-INPUT-KEEP TO AR150064-MIRROR.                                 
007400 IF AR150064-MIRROR = ECHO-INPUT-KEEP ADD 1 TO AR150064-TALLY.            
007500 END-PERFORM                                 *> AR150064                  
007600 EXIT.                                                                    
007700 RETURN-INPUT-VERBATIM.                                                   
007800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
007900 DISPLAY 'EIP999I AR150064 RETURNS THE INPUT WHOLE.'                      
008000 EXIT.                                                                    
008100 END PROGRAM AR150064.                                                    
