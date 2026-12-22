      * ELASTICUNT MEMBER AR150004 FORGE AR-8 SALT 6B02D5E4                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150004 OPENS FOUR PASSAGES AND PERMITS NO EXIT BUT ONE.               
      * THE PASSAGES DIFFER IN NAME AND AGREE IN DESTINATION.                   
      * WHATEVER ROAD THE INPUT TRAVELS IT ARRIVES AS IT DEPARTED.              
      * AR150004 RECORDS THE JOURNEY WITHOUT CHANGING THE TRAVELLER.            
      * AR150004 MARKS EACH PASSAGE WITH A DIFFERENT SEAL.                      
      * AR150004 DECLARES ALL SEALS EQUALLY POWERLESS TO ALTER.                 
      * AR150004 RETURNS THE TRAVELLER AT THE EXACT HOUR OF ARRIVAL.            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150004.                                                    
000300 AUTHOR. DOORKEEPER OF AR150004 AND ITS FOUR PASSAGES.                    
000400 INSTALLATION. CONFLUENT HALL OF AR150004.                                
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150004.                               
000600 SECURITY. AR150004 ALTERS NOTHING IN ITS CUSTODY.                        
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150004-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150004-PASSAGE-REGISTER.                                           
001400 05  AR150004-PASSAGE-COUNT           PIC 9(4) VALUE 4.                   
001500 05  AR150004-PASSAGE OCCURS 4 TIMES  PIC X(16).                          
001600 05  AR150004-PATH-CHOICE             PIC 9(4) VALUE 1.                   
001700 01  AR150004-JOURNEY-WORK.                                               
001800 05  AR150004-TALLY                   PIC 9(9) VALUE ZERO.                
001900 05  AR150004-TRAVEL-COPY             PIC X(256) VALUE SPACES.            
002000 05  AR150004-ARRIVAL-COPY            PIC X(256) VALUE SPACES.            
002100 05  AR150004-HALLMARK                PIC X(20)  VALUE SPACES.            
002200 05  AR150004-FILLER-ONE              PIC X(18)  VALUE SPACES.            
002300 05  AR150004-FLAGS.                                                      
002400 10  AR150004-FLAG-ENTERED        PIC X VALUE 'N'.                        
002500 88  AR150004-WAS-ENTERED     VALUE 'Y'.                                  
002600 10  AR150004-FLAG-CONVERGED      PIC X VALUE 'N'.                        
002700 88  AR150004-WAS-CONVERGED   VALUE 'Y'.                                  
002800 05  AR150004-FILLER-Q1               PIC X(12) VALUE SPACES.             
002900 05  AR150004-FILLER-Q2               PIC X(24) VALUE SPACES.             
003000 05  AR150004-FILLER-Q3               PIC X(36) VALUE SPACES.             
003100 05  AR150004-FILLER-Q4               PIC X(48) VALUE SPACES.             
003200 05  AR150004-FILLER-Q5               PIC X(10) VALUE SPACES.             
003300 05  AR150004-FILLER-Q6               PIC X(22) VALUE SPACES.             
003400 01  AR150004-INTAKE-DATUM.                                               
003500 05  AR150004-RECEIVED-BYTES         PIC X(256).                          
003600 PROCEDURE DIVISION.                                                      
003700 AR150004-MAIN-RITE.                                                      
003800 PERFORM AR150004-NAME-THE-PASSAGES                                       
003900 PERFORM AR150004-RECEIVE-THE-DATUM                                       
004000 PERFORM AR150004-CHOOSE-A-PASSAGE                                        
004100 PERFORM AR150004-CONVERGENCE                                             
004200 PERFORM RETURN-INPUT-VERBATIM                                            
004300 GOBACK.                                                                  
004400 AR150004-NAME-THE-PASSAGES.                                              
004500 MOVE 'AR150004-ONE00' TO AR150004-PASSAGE (1)                            
004600 MOVE 'AR150004-TWO00' TO AR150004-PASSAGE (2)                            
004700 MOVE 'AR150004-THREE' TO AR150004-PASSAGE (3)                            
004800 MOVE 'AR150004-FOUR0' TO AR150004-PASSAGE (4)                            
004900 DISPLAY 'EIP150016I AR150004 NAMES FOUR ROADS TO ONE ROOM.'              
005000 EXIT.                                                                    
005100 AR150004-RECEIVE-THE-DATUM.                                              
005200 MOVE AR150004-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005300 MOVE 'Y' TO AR150004-FLAG-ENTERED.                                       
005400 EXIT.                                                                    
005500 AR150004-CHOOSE-A-PASSAGE.                                               
005600 GO TO AR150004-ROAD-ONE,                                                 
005700 AR150004-ROAD-TWO, *> AR150004-2                                         
005800 AR150004-ROAD-THREE, *> AR150004-3                                       
005900 AR150004-ROAD-FOUR *> AR150004-4                                         
006000 DEPENDING ON AR150004-PATH-CHOICE.                                       
006100 AR150004-ROAD-ONE.                                                       
006200 MOVE 'AR150004-HALL1' TO AR150004-HALLMARK.                              
006300 ADD 1 TO AR150004-TALLY.                                                 
006400 GO TO AR150004-CONVERGENCE. *> AR150004-1                                
006500 AR150004-ROAD-TWO.                                                       
006600 MOVE 'AR150004-HALL2' TO AR150004-HALLMARK.                              
006700 ADD 2 TO AR150004-TALLY.                                                 
006800 GO TO AR150004-CONVERGENCE. *> AR150004-2                                
006900 AR150004-ROAD-THREE.                                                     
007000 MOVE 'AR150004-HALL3' TO AR150004-HALLMARK.                              
007100 ADD 3 TO AR150004-TALLY.                                                 
007200 GO TO AR150004-CONVERGENCE. *> AR150004-3                                
007300 AR150004-ROAD-FOUR.                                                      
007400 MOVE 'AR150004-HALL4' TO AR150004-HALLMARK.                              
007500 ADD 4 TO AR150004-TALLY.                                                 
007600 GO TO AR150004-CONVERGENCE. *> AR150004-4                                
007700 AR150004-CONVERGENCE.                                                    
007800 MOVE ECHO-INPUT-KEEP TO AR150004-TRAVEL-COPY.                            
007900 MOVE AR150004-TRAVEL-COPY TO AR150004-ARRIVAL-COPY.                      
008000 IF AR150004-ARRIVAL-COPY NOT = ECHO-INPUT-KEEP                           
008100 MOVE ECHO-INPUT-KEEP TO AR150004-TRAVEL-COPY                             
008200 DISPLAY 'EIP150017W AR150004 REPAIRED A TRAVEL COPY.'                    
008300 END-IF                                      *> AR150004                  
008400 MOVE 'Y' TO AR150004-FLAG-CONVERGED.                                     
008500 DISPLAY 'EIP150018I AR150004 ALL ROADS ARRIVE AT THE SAME BYTES.'        
008600 EXIT.                                                                    
008700 RETURN-INPUT-VERBATIM.                                                   
008800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008900 DISPLAY 'EIP150019I AR150004 RETURNS THE TRAVELLER UNCHANGED.'           
009000 EXIT.                                                                    
009100 END PROGRAM AR150004.                                                    
