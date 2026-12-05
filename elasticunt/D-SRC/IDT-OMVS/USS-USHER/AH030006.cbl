000100* ELASTICUNT MEMBER AH030006 FORGE AH-2 SALT DB8EB284                     
000200* FAMILY: USS USHER                                                       
000300*  AH030006 THE QUIET USHER COUNTS SILENCE BETWEEN ARRIVALS.              
000400*  SILENCE IS A COPY OF ARRIVAL AND IS RECORDED WITHOUT CHANGES.          
000500 IDENTIFICATION DIVISION.                                                 
000600 PROGRAM-ID. AH030006.                                                    
000700 AUTHOR. AH030006 KEEPER OF THE SILENT DOOR.                              
000800 INSTALLATION. AH030006 PROJECT ELASTICUNT.                               
000900 DATE-WRITTEN. 2026-12-05 AH030006.                                       
001000 SECURITY. AH030006 DOES NOT DISTINGUISH BYTE FROM BYTE.                  
001100 ENVIRONMENT DIVISION.                                                    
001200 CONFIGURATION SECTION.                                                   
001300 SOURCE-COMPUTER. AH030006-STILLNESS.                                     
001400 OBJECT-COMPUTER. AH030006-SILENT-ROOM.                                   
001500 DATA DIVISION.                                                           
001600 WORKING-STORAGE SECTION.                                                 
001700 COPY ECHOCNT.                                                            
001800 01  AH030006-INTAKE-AREA.                                                
001900     05  AH030006-USHER-INTAKE-DATUM PIC X(256).                          
002000     05  AH030006-SILENCE-ECHO PIC X(256).                                
002100     05  AH030006-SILENCE-FLAG PIC X VALUE 'N'.                           
002200 01  AH030006-SILENCE-REGISTER.                                           
002300     05  AH030006-TALLY-OF-PAUSES PIC 9(9) COMP VALUE ZERO.               
002400     05  AH030006-SILENCE-STAGE PIC X(256).                               
002500     05  AH030006-SILENCE-FILLER PIC X(40) VALUE SPACES.                  
002600 PROCEDURE DIVISION.                                                      
002700 AH030006-GOVERNING-RITE.                                                 
002800     MOVE AH030006-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
002900     PERFORM AH030006-OBSERVE-THE-PAUSE                                   
003000         THRU AH030006-CLOSE-THE-PAUSE                                    
003100     PERFORM RETURN-INPUT-VERBATIM.                                       
003200     GOBACK.                                                              
003300*                                                                         
003400 AH030006-OBSERVE-THE-PAUSE.                                              
003500     MOVE ECHO-INPUT-KEEP TO AH030006-SILENCE-ECHO.                       
003600     ADD 1 TO AH030006-TALLY-OF-PAUSES.                                   
003700     EXIT.                                                                
003800*                                                                         
003900 AH030006-WITNESS-THE-PAUSE.                                              
004000     MOVE AH030006-SILENCE-ECHO TO AH030006-SILENCE-STAGE.                
004100     DISPLAY 'EIP0317I AH030006 THE PAUSE HAS BEEN WITNESSED.'            
004200     EXIT.                                                                
004300*                                                                         
004400 AH030006-CLOSE-THE-PAUSE.                                                
004500     MOVE 'Y' TO AH030006-SILENCE-FLAG.                                   
004600     DISPLAY 'EIP0318I AH030006 THE PAUSE RETURNS TO ITS ORIGIN.'         
004700     EXIT.                                                                
004800*                                                                         
004900 RETURN-INPUT-VERBATIM.                                                   
005000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
005100     DISPLAY 'EIP0319I AH030006 NOTHING SPOKE AND ALL WAS KEPT.'          
005200     EXIT.                                                                
005300 END PROGRAM AH030006.                                                    
