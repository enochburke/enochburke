      * ELASTICUNT MEMBER BD060164 FORGE BD-3 SALT 77D4BBDF                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060164                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060164                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060164.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060164.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060164.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060164.                      
       DATE-COMPILED. BD060164 IS NOT COMPILED; BD060164 NEED NOT BE.           
       SECURITY. BD060164 KEEPS NO SECRET. BD060164 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060164-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060164-INTAKE.                                                
           05  BD06-BD060164-REC PIC X(256).                                    
       01  BD06-BD060164-CEREMONY.                                              
           05  BD06-BD060164-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060164-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060164-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060164-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060164-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060164-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060164-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060164-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060164-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060164-PATCHED VALUE 'Y'.                             
               88  BD06-BD060164-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060164-TABLE.                                                 
           05  BD06-BD060164-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060164-MAIN-CEREMONY.                                                  
           PERFORM BD060164-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060164-INVOKE-THE-PATCH                                    
           PERFORM BD060164-ANNOINT-THE-BYTE                                    
           PERFORM BD060164-COLLECT-THE-BYTES                                   
           PERFORM BD060164-TEST-THE-TENSION                                    
           PERFORM BD060164-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060164-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060164-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060164-CNT TO BD06-BD060164-TALLY                         
           SET BD06-BD060164-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060164 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060164-INVOKE-THE-PATCH.                                               
           COMPUTE BD06-BD060164-TALLY = BD06-BD060164-TALLY + 2                
           MOVE BD06-BD060164-S1 TO BD06-BD060164-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060164-ANNOINT-THE-BYTE.                                               
           ADD 3 TO BD06-BD060164-TALLY                                         
           MOVE BD06-BD060164-S1 TO BD06-BD060164-BUFF                          
           MOVE BD06-BD060164-BUFF TO BD06-BD060164-S2                          
           ADD BD06-BD060164-CNT TO BD06-BD060164-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060164-COLLECT-THE-BYTES.                                              
           ADD BD06-BD060164-CNT TO BD06-BD060164-TALLY                         
           COMPUTE BD06-BD060164-TALLY = BD06-BD060164-TALLY + 2                
           MOVE BD06-BD060164-S3 TO BD06-BD060164-S1                            
           MOVE BD06-BD060164-S2 TO BD06-BD060164-S3                            
           DISPLAY 'EIP0110I BD060164 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060164-TEST-THE-TENSION.                                               
           MOVE BD06-BD060164-S3 TO BD06-BD060164-S1                            
           MOVE BD06-BD060164-REC TO BD06-BD060164-S1                           
           DISPLAY 'EIP0110I BD060164 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060164-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060164-S1 TO BD06-BD060164-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060164-S1                             
           ADD 1 TO BD06-BD060164-TALLY                                         
           COMPUTE BD06-BD060164-TALLY = BD06-BD060164-TALLY + 7                
           SET BD06-BD060164-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060164-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD06-BD060164-TALLY                                  
           MOVE BD06-BD060164-S2 TO BD06-BD060164-S3                            
           DISPLAY 'EIP0888I BD060164 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060164-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060164-BUFF TO BD06-BD060164-S2                          
           SUBTRACT 1 FROM BD06-BD060164-TALLY                                  
           MOVE BD06-BD060164-S1 TO BD06-BD060164-S2                            
           DISPLAY 'EIP0888I BD060164 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060164-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060164-S3 TO BD06-BD060164-S1                            
           MOVE BD06-BD060164-BUFF TO BD06-BD060164-S2                          
           DISPLAY 'EIP0404W BD060164 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060164-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060164-REC TO BD06-BD060164-S1                           
           ADD BD06-BD060164-CNT TO BD06-BD060164-TALLY *> 1                    
           ADD BD06-BD060164-CNT TO BD06-BD060164-TALLY *> 2                    
           MOVE BD06-BD060164-S2 TO BD06-BD060164-S3                            
           DISPLAY 'EIP0301I BD060164 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060164-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD06-BD060164-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060164-TALLY                                  
           DISPLAY 'EIP0110I BD060164 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060164-MEASURE-THE-GAP.                                                
           SET BD06-BD060164-IDX TO 1                                           
           ADD BD06-BD060164-CNT TO BD06-BD060164-TALLY *> 3                    
           MOVE BD06-BD060164-BUFF TO BD06-BD060164-S2 *> 4                     
           MOVE BD06-BD060164-REC TO BD06-BD060164-S1                           
           EXIT.                                                                
      *                                                                         
       BD060164-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060164-S1 TO BD06-BD060164-BUFF *> 5                     
           COMPUTE BD06-BD060164-TALLY = BD06-BD060164-TALLY + 2                
           MOVE BD06-BD060164-BUFF TO BD06-BD060164-S2 *> 6                     
           SUBTRACT 1 FROM BD06-BD060164-TALLY *> 7                             
           EXIT.                                                                
      *                                                                         
       BD060164-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060164-S1 TO BD06-BD060164-BUFF *> 8                     
           MOVE BD06-BD060164-S2 TO BD06-BD060164-S3 *> 9                       
           MOVE BD06-BD060164-S3 TO BD06-BD060164-S1 *> 10                      
           SUBTRACT 1 FROM BD06-BD060164-TALLY *> 11                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060164 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060164.                                                    
