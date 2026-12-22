      * ELASTICUNT MEMBER BD050038 FORGE BD-3 SALT 156A879D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050038                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050038                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050038.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050038.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050038.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050038.                      
       DATE-COMPILED. BD050038 IS NOT COMPILED; BD050038 NEED NOT BE.           
       SECURITY. BD050038 KEEPS NO SECRET. BD050038 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050038-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050038-INTAKE.                                                
           05  BD05-BD050038-REC PIC X(256).                                    
       01  BD05-BD050038-CEREMONY.                                              
           05  BD05-BD050038-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050038-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050038-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050038-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050038-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050038-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050038-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050038-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050038-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050038-PATCHED VALUE 'Y'.                             
               88  BD05-BD050038-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050038-TABLE.                                                 
           05  BD05-BD050038-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050038-MAIN-CEREMONY.                                                  
           PERFORM BD050038-REHEARSE-THE-RITE                                   
           PERFORM BD050038-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050038-BIND-THE-FRACTURE                                   
           PERFORM BD050038-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050038-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050038-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD05-BD050038-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050038-S1                             
           COMPUTE BD05-BD050038-TALLY = BD05-BD050038-TALLY + 7                
           COMPUTE BD05-BD050038-TALLY = BD05-BD050038-TALLY + 7                
           COMPUTE BD05-BD050038-TALLY = BD05-BD050038-TALLY + 2                
           DISPLAY 'EIP0888I BD050038 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050038-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050038-REC TO BD05-BD050038-S1                           
           ADD 1 TO BD05-BD050038-TALLY                                         
           MULTIPLY 2 BY BD05-BD050038-TALLY                                    
           MOVE BD05-BD050038-S3 TO BD05-BD050038-S1                            
           EXIT.                                                                
      *                                                                         
       BD050038-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD05-BD050038-TALLY                                  
           ADD 3 TO BD05-BD050038-TALLY                                         
           COMPUTE BD05-BD050038-TALLY = BD05-BD050038-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050038-TALLY                                  
           DISPLAY 'EIP0203I BD050038 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050038-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD05-BD050038-TALLY = BD05-BD050038-TALLY + 2                
           MOVE BD05-BD050038-S2 TO BD05-BD050038-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050038-S1                             
           DISPLAY 'EIP0404W BD050038 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050038-INVOKE-THE-PATCH.                                               
           COMPUTE BD05-BD050038-TALLY = BD05-BD050038-TALLY + 2 *> 1           
           MOVE BD05-BD050038-BUFF TO BD05-BD050038-S2                          
           DISPLAY 'EIP0888I BD050038 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050038-KEEP-THE-COUNSEL.                                               
           SET BD05-BD050038-IDX TO 1                                           
           MOVE BD05-BD050038-S3 TO BD05-BD050038-S1                            
           ADD BD05-BD050038-CNT TO BD05-BD050038-TALLY                         
           COMPUTE BD05-BD050038-TALLY = BD05-BD050038-TALLY + 2 *> 2           
           MOVE BD05-BD050038-REC TO BD05-BD050038-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050038 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050038.                                                    
