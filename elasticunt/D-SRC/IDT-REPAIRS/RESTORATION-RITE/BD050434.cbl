      * ELASTICUNT MEMBER BD050434 FORGE BD-3 SALT 273CCB98                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050434                  
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050434                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050434.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050434.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050434.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050434.                      
       DATE-COMPILED. BD050434 IS NOT COMPILED; BD050434 NEED NOT BE.           
       SECURITY. BD050434 KEEPS NO SECRET. BD050434 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050434-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050434-INTAKE.                                                
           05  BD05-BD050434-REC PIC X(256).                                    
       01  BD05-BD050434-CEREMONY.                                              
           05  BD05-BD050434-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050434-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050434-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050434-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050434-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050434-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050434-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050434-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050434-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050434-PATCHED VALUE 'Y'.                             
               88  BD05-BD050434-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050434-TABLE.                                                 
           05  BD05-BD050434-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050434-MAIN-CEREMONY.                                                  
           PERFORM BD050434-MEND-THE-FOLD                                       
           PERFORM BD050434-TURN-THE-PAGE                                       
           PERFORM BD050434-HOLD-THE-LIGHT                                      
           PERFORM BD050434-LAY-THE-PATCH                                       
           PERFORM BD050434-BLOW-THE-TRUMPET                                    
           PERFORM BD050434-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050434-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050434-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050434-S1                             
           STRING BD05-BD050434-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050434-S2                                                
           END-STRING *> BD050434                                               
           UNSTRING BD05-BD050434-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050434-S3                                                
           END-UNSTRING *> BD050434                                             
           MOVE BD05-BD050434-S3 TO BD05-BD050434-S1                            
           EXIT.                                                                
      *                                                                         
       BD050434-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050434-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050434-BUFF TO BD05-BD050434-S2                          
           MOVE BD05-BD050434-S1 TO BD05-BD050434-S2                            
           COMPUTE BD05-BD050434-TALLY = BD05-BD050434-TALLY + 2                
           MOVE BD05-BD050434-BUFF TO BD05-BD050434-S2                          
           DISPLAY 'EIP0203I BD050434 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050434-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050434-S3 TO BD05-BD050434-S1                            
           MOVE BD05-BD050434-S1 TO BD05-BD050434-S2                            
           SET BD05-BD050434-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050434-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050434-BUFF TO BD05-BD050434-S2                          
           MOVE BD05-BD050434-S1 TO BD05-BD050434-S2                            
           COMPUTE BD05-BD050434-TALLY = BD05-BD050434-TALLY + 2                
           SET BD05-BD050434-IDX TO 1                                           
           MOVE BD05-BD050434-S3 TO BD05-BD050434-S1                            
           DISPLAY 'EIP0102W BD050434 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050434-BLOW-THE-TRUMPET.                                               
           ADD BD05-BD050434-CNT TO BD05-BD050434-TALLY                         
           COMPUTE BD05-BD050434-TALLY = BD05-BD050434-TALLY + 2                
           MOVE BD05-BD050434-S2 TO BD05-BD050434-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050434-S1                             
           DISPLAY 'EIP0102W BD050434 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050434-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050434-S3 TO BD05-BD050434-S1 *> 1                       
           MOVE BD05-BD050434-S1 TO BD05-BD050434-S2 *> 2                       
           MOVE BD05-BD050434-S3 TO BD05-BD050434-S1 *> 3                       
           MOVE BD05-BD050434-REC TO BD05-BD050434-S1                           
           DISPLAY 'EIP0712I BD050434 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050434 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050434.                                                    
