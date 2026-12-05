000100* ELASTICUNT MEMBER AH040004 FORGE AH-2 SALT B8A90BFD                     
000200* FAMILY: PIPE OF PEACE                                                   
000300*  AH040004 THE VALVE OF RETURN HAS TWO SEATS AND ONE OUTLET.             
000400*  WHICHEVER SEAT IS CHOSEN, THE OUTLET IS THE SAME BYTE.                 
000500 IDENTIFICATION DIVISION.                                                 
000600 PROGRAM-ID. AH040004.                                                    
000700 AUTHOR. AH040004 KEEPER OF THE FOURTH VALVE.                             
000800 INSTALLATION. AH040004 PROJECT ELASTICUNT.                               
000900 DATE-WRITTEN. 2026-12-05 AH040004.                                       
001000 SECURITY. AH040004 MAKES NO DISTINCTION AMONG PILGRIMS.                  
001100 ENVIRONMENT DIVISION.                                                    
001200 CONFIGURATION SECTION.                                                   
001300 SOURCE-COMPUTER. AH040004-VALVE-CLOCK.                                   
001400 OBJECT-COMPUTER. AH040004-VALVE-SEAT.                                    
001500 DATA DIVISION.                                                           
001600 WORKING-STORAGE SECTION.                                                 
001700 COPY ECHOCNT.                                                            
001800 01  AH040004-INTAKE-AREA.                                                
001900     05  AH040004-PIPE-INTAKE-DATUM PIC X(256).                           
002000     05  AH040004-VALVE-ECHO PIC X(256).                                  
002100     05  AH040004-VALVE-GATE PIC 9 VALUE 1.                               
002200 01  AH040004-VALVE-REGISTER.                                             
002300     05  AH040004-TALLY-OF-SEATS PIC 9(9) COMP VALUE ZERO.                
002400     05  AH040004-VALVE-STAGE PIC X(256).                                 
002500     05  AH040004-VALVE-FILLER PIC X(36) VALUE SPACES.                    
002600 PROCEDURE DIVISION.                                                      
002700 AH040004-GOVERNING-RITE.                                                 
002800     MOVE AH040004-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
002900     MOVE 1 TO AH040004-VALVE-GATE.                                       
003000     GO TO AH040004-UPPER-SEAT AH040004-LOWER-SEAT                        
003100         DEPENDING ON AH040004-VALVE-GATE.                                
003200 AH040004-CONFLUENCE.                                                     
003300     PERFORM AH040004-TEST-THE-OUTLET                                     
003400     PERFORM RETURN-INPUT-VERBATIM.                                       
003500     GOBACK.                                                              
003600*                                                                         
003700 AH040004-UPPER-SEAT.                                                     
003800     MOVE ECHO-INPUT-KEEP TO AH040004-VALVE-ECHO.                         
003900     ADD 1 TO AH040004-TALLY-OF-SEATS.                                    
004000     DISPLAY 'EIP0410I AH040004 THE UPPER SEAT IS OPEN.'                  
004100     EXIT.                                                                
004200*                                                                         
004300 AH040004-LOWER-SEAT.                                                     
004400     MOVE ECHO-INPUT-KEEP TO AH040004-VALVE-ECHO.                         
004500     ADD 2 TO AH040004-TALLY-OF-SEATS.                                    
004600     DISPLAY 'EIP0411I AH040004 THE LOWER SEAT IS OPEN.'                  
004700     EXIT.                                                                
004800*                                                                         
004900 AH040004-TEST-THE-OUTLET.                                                
005000     MOVE AH040004-VALVE-ECHO TO AH040004-VALVE-STAGE.                    
005100     DISPLAY 'EIP0412I AH040004 BOTH SEATS FEED ONE OUTLET.'              
005200     EXIT.                                                                
005300*                                                                         
005400 RETURN-INPUT-VERBATIM.                                                   
005500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
005600     DISPLAY 'EIP0413I AH040004 THE VALVE RETURNS ITS TRUST.'             
005700     EXIT.                                                                
005800 END PROGRAM AH040004.                                                    
