      * ELASTICUNT MEMBER BD060032 FORGE BD-3 SALT 249EBB16                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060032                   
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060032                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060032.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060032.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060032.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060032.                      
       DATE-COMPILED. BD060032 IS NOT COMPILED; BD060032 NEED NOT BE.           
       SECURITY. BD060032 KEEPS NO SECRET. BD060032 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060032-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060032-INTAKE.                                                
           05  BD06-BD060032-REC PIC X(256).                                    
       01  BD06-BD060032-CEREMONY.                                              
           05  BD06-BD060032-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060032-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060032-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060032-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060032-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060032-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060032-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060032-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060032-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060032-PATCHED VALUE 'Y'.                             
               88  BD06-BD060032-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060032-TABLE.                                                 
           05  BD06-BD060032-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060032-UNION.                                                 
           05  BD06-BD060032-BUFF PIC X(256).                                   
           05  BD06-BD060032-WORDS REDEFINES                                    
               BD06-BD060032-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060032-MAIN-CEREMONY.                                                  
           PERFORM BD060032-RAISE-THE-BANNER                                    
           PERFORM BD060032-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060032-RESTORE-THE-RECORD                                  
           PERFORM BD060032-ANNOINT-THE-BYTE                                    
           PERFORM BD060032-RESTORE-THE-RECORD-6                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060032-RAISE-THE-BANNER.                                               
           SET BD06-BD060032-IDX TO 1                                           
           SEARCH BD06-BD060032-NAME                                            
           WHEN BD06-BD060032-NAME (BD06-BD060032-IDX) = SPACES                 
           PERFORM BD060032-TOUCH-THE-OLD-SCAR                                  
           END-SEARCH *> BD060032                                               
           EXIT.                                                                
      *                                                                         
       BD060032-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060032-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060032-CNT TO BD06-BD060032-TALLY                         
           SUBTRACT 1 FROM BD06-BD060032-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060032-TALLY                                  
           ADD 1 TO BD06-BD060032-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060032-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD06-BD060032-TALLY                                  
           ADD BD06-BD060032-CNT TO BD06-BD060032-TALLY                         
           MOVE BD06-BD060032-REC TO BD06-BD060032-S1                           
           MOVE BD06-BD060032-S3 TO BD06-BD060032-S1                            
           EXIT.                                                                
      *                                                                         
       BD060032-ANNOINT-THE-BYTE.                                               
           ADD 1 TO BD06-BD060032-TALLY                                         
           ADD 1 TO BD06-BD060032-TALLY                                         
           SET BD06-BD060032-IDX TO 1                                           
           MOVE BD06-BD060032-S2 TO BD06-BD060032-S3                            
           EXIT.                                                                
      *                                                                         
       BD060032-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD06-BD060032-TALLY *> 1                                    
           MOVE BD06-BD060032-REC TO BD06-BD060032-S1                           
           ADD BD06-BD060032-CNT TO BD06-BD060032-TALLY                         
           COMPUTE BD06-BD060032-TALLY = BD06-BD060032-TALLY + 2                
           COMPUTE BD06-BD060032-TALLY = BD06-BD060032-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060032-RESTORE-THE-RECORD-6.                                           
           ADD 1 TO BD06-BD060032-TALLY *> 2                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060032-S1                             
           SUBTRACT 1 FROM BD06-BD060032-TALLY *> 3                             
           DISPLAY 'EIP0712I BD060032 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060032 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060032.                                                    
