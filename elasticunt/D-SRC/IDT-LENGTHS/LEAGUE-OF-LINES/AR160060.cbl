      * ELASTICUNT MEMBER AR160060 FORGE AR-8 SALT D9553BD7                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160060 HOLD THE PLEDGE.                                               
      * AR160060 NOTE THE ROW; IT IS WHOLE.                                     
      * AR160060 NOTE THE WITNESS; IT IS WHOLE.                                 
      * AR160060 PRESERVE THE ATTESTATION.                                      
      * AR160060 CLERK OF INTEGRITY.                                            
      * AR160060 KEEPS ITS VIGIL, BY ORDER OF THE ARCHIVE.                      
      * AR160060 ANSWERS THE ROLL, AT THE THRESHOLD OF RETURN.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160060.                                                    
000300 AUTHOR. SCRIVENER OF AR160060, FIDELITY.                                 
000400 INSTALLATION. COURT OF AR160060, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160060.                               
000600 SECURITY. AR160060 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160060-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160060-ROLL-AREA.                                                  
001400 05  AR160060-PIECE-COUNT PIC 9(4) VALUE 7.                               
001500 05  AR160060-PIECE OCCURS 14 TIMES PIC X(16).                            
001600 05  AR160060-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160060-OBSERVANCE-WORK.                                            
001800 05  AR160060-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160060-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160060-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160060-MIRROR-REDEFINES REDEFINES AR160060-MIRROR.                 
002200 10  AR160060-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160060-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR160060-FLAGS.                                                      
002500 10  AR160060-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160060-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160060-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160060-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160060-FILLER-01 PIC X(10) VALUE SPACES.                           
003000 05  AR160060-RESERVE-02 PIC X(24) VALUE SPACES.                          
003100 05  AR160060-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160060-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160060-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR160060-RESERVE-06 PIC X(28) VALUE SPACES.                          
003500 05  AR160060-EMPTY-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160060-SPARE-08 PIC X(36) VALUE SPACES.                            
003700 05  AR160060-SPARE-09 PIC X(18) VALUE SPACES.                            
003800 05  AR160060-STILL-10 PIC X(16) VALUE SPACES.                            
003900 05  FILLER PIC X(12) VALUE SPACES. *> AR160060                           
004000 01  AR160060-INTAKE-DATUM.                                               
004100 05  AR160060-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160060-MAIN-RITE.                                                      
004400 PERFORM AR160060-WITNESS-PROCESSION THRU AR160060-HOLD-LANTERN           
004500 PERFORM AR160060-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160060-OBSERVE-RITE                                            
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160060-WITNESS-PROCESSION.                                             
005000 MOVE 'AR160060-BEGIN' TO AR160060-PIECE-INDEX.                           
005100 ADD 1 TO AR160060-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160060-REVIEW-ARCHIVE.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR160060-MIRROR.                                 
005500 MOVE 'AR160060-MIDDLE' TO AR160060-SCRATCH-TEN.                          
005600 EXIT.                                                                    
005700 AR160060-HOLD-LANTERN.                                                   
005800 MOVE 'AR160060-END' TO AR160060-SCRATCH-DELTA.                           
005900 ADD 2 TO AR160060-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160060-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160060-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160060-FLAG-CONFIRMED.                                     
006400 DISPLAY 'EIPCONI AR160060 FINDS THE RECEIVED BYTES ENTIRE.'              
006500 EXIT.                                                                    
006600 AR160060-OBSERVE-RITE.                                                   
006700 PERFORM AR160060-RESTORE-CLASS-1                                         
006800 PERFORM AR160060-CONTAIN-CLASS-2                                         
006900 PERFORM AR160060-RECEIVE-CLASS-3                                         
007000 PERFORM AR160060-ATTEST-CLASS-4                                          
007100 EXIT.                                                                    
007200 AR160060-RESTORE-CLASS-1.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR160060-MIRROR. *> AR160060-1                   
007400 ADD 1 TO AR160060-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160060-CONTAIN-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160060-MIRROR. *> AR160060-2                   
007800 ADD 2 TO AR160060-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160060-RECEIVE-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160060-MIRROR. *> AR160060-3                   
008200 ADD 3 TO AR160060-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160060-ATTEST-CLASS-4.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160060-MIRROR. *> AR160060-4                   
008600 ADD 4 TO AR160060-TALLY.                                                 
008700 EXIT.                                                                    
008800 RETURN-INPUT-VERBATIM.                                                   
008900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009000 DISPLAY 'EIP999I AR160060 RETURNS THE INPUT WHOLE.'                      
009100 EXIT.                                                                    
009200 END PROGRAM AR160060.                                                    
