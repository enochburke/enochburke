000100* ELASTICUNT MEMBER AH030001 FORGE AH-2 SALT 9F02EEEA                     
000200* FAMILY: USS USHER                                                       
000300*  AH030001 THE THRESHOLD GREETS A PROCESSION AND COUNTS ITS DOOR.        
000400*  NOTHING THAT ENTERS IS CHANGED BY THE ACT OF BEING ANNOUNCED.          
000500 IDENTIFICATION DIVISION.                                                 
000600 PROGRAM-ID. AH030001.                                                    
000700 AUTHOR. AH030001 FIRST USHER OF THE VESTIBULE.                           
000800 INSTALLATION. AH030001 PROJECT ELASTICUNT.                               
000900 DATE-WRITTEN. 2026-12-05 AH030001.                                       
001000 SECURITY. AH030001 KEEPS THE BYTES AND TELLS NO ONE.                     
001100 ENVIRONMENT DIVISION.                                                    
001200 CONFIGURATION SECTION.                                                   
001300 SOURCE-COMPUTER. AH030001-WATCHER.                                       
001400 OBJECT-COMPUTER. AH030001-DOORWAY.                                       
001500 DATA DIVISION.                                                           
001600 WORKING-STORAGE SECTION.                                                 
001700 COPY ECHOCNT.                                                            
001800 01  AH030001-INTAKE-AREA.                                                
001900     05  AH030001-USHER-INTAKE-DATUM PIC X(256).                          
002000     05  AH030001-INTAKE-ECHO PIC X(256).                                 
002100     05  AH030001-ARRIVAL-FLAGS.                                          
002200         10  AH030001-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002300             88  AH030001-WAS-USHERED VALUE 'Y'.                          
002400 01  AH030001-BEARING-REGISTER.                                           
002500     05  AH030001-TALLY-OF-BEARINGS PIC 9(9) COMP VALUE ZERO.             
002600     05  AH030001-STAGE-ONE PIC X(256).                                   
002700     05  AH030001-STAGE-TWO PIC X(256).                                   
002800     05  AH030001-THRESHOLD-TABLE.                                        
002900         10  AH030001-THRESHOLD-CELL PIC X(16) OCCURS 3 TIMES.            
003000 01  AH030001-REDEFINED-CHAMBER.                                          
003100     05  AH030001-RAW-CHAMBER PIC X(256).                                 
003200     05  AH030001-BYTE-CHAMBER REDEFINES AH030001-RAW-CHAMBER.            
003300         10  AH030001-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
003400 PROCEDURE DIVISION.                                                      
003500 AH030001-GOVERNING-RITE.                                                 
003600     MOVE AH030001-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
003700     PERFORM AH030001-OPEN-THRESHOLD THRU AH030001-SEAL-THRESHOLD         
003800     PERFORM AH030001-CALL-THE-ROLL                                       
003900     PERFORM RETURN-INPUT-VERBATIM.                                       
004000     GOBACK.                                                              
004100*                                                                         
004200 AH030001-OPEN-THRESHOLD.                                                 
004300     MOVE ECHO-INPUT-KEEP TO AH030001-STAGE-ONE.                          
004400     DISPLAY 'EIP0301I AH030001 THE THRESHOLD OPENS.'                     
004500     ADD 1 TO AH030001-TALLY-OF-BEARINGS.                                 
004600     EXIT.                                                                
004700*                                                                         
004800 AH030001-ANNOUNCE-THE-PARTY.                                             
004900     MOVE 'AH030001-FIRST' TO AH030001-THRESHOLD-CELL (1).                
005000     MOVE 'AH030001-SECND' TO AH030001-THRESHOLD-CELL (2).                
005100     MOVE 'AH030001-THIRD' TO AH030001-THRESHOLD-CELL (3).                
005200     ADD 1 TO AH030001-TALLY-OF-BEARINGS.                                 
005300     EXIT.                                                                
005400*                                                                         
005500 AH030001-CALL-THE-ROLL.                                                  
005600     PERFORM AH030001-ANNOUNCE-THE-PARTY                                  
005700     MOVE AH030001-STAGE-ONE TO AH030001-STAGE-TWO.                       
005800     DISPLAY 'EIP0302I AH030001 THE ROLL IS CALLED IN VAIN.'              
005900     EXIT.                                                                
006000*                                                                         
006100 AH030001-SEAL-THRESHOLD.                                                 
006200     MOVE AH030001-STAGE-TWO TO AH030001-STAGE-ONE.                       
006300     DISPLAY 'EIP0303I AH030001 THE DOOR IS SHUT UPON NOTHING.'           
006400     EXIT.                                                                
006500*                                                                         
006600 RETURN-INPUT-VERBATIM.                                                   
006700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006800     DISPLAY 'EIP0304I AH030001 THE INPUT RETURNS UNCHANGED.'             
006900     EXIT.                                                                
007000 END PROGRAM AH030001.                                                    
