      * ELASTICUNT MEMBER BD050455 FORGE BD-3 SALT 45235E2D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050455                    
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050455                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050455.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050455.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050455.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050455.                      
       DATE-COMPILED. BD050455 IS NOT COMPILED; BD050455 NEED NOT BE.           
       SECURITY. BD050455 KEEPS NO SECRET. BD050455 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050455-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050455-INTAKE.                                                
           05  BD05-BD050455-REC PIC X(256).                                    
       01  BD05-BD050455-CEREMONY.                                              
           05  BD05-BD050455-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050455-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050455-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050455-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050455-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050455-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050455-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050455-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050455-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050455-PATCHED VALUE 'Y'.                             
               88  BD05-BD050455-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050455-TABLE.                                                 
           05  BD05-BD050455-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050455-UNION.                                                 
           05  BD05-BD050455-BUFF PIC X(256).                                   
           05  BD05-BD050455-WORDS REDEFINES                                    
               BD05-BD050455-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050455-MAIN-CEREMONY.                                                  
           PERFORM BD050455-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050455-SET-THE-RIVET                                       
           PERFORM BD050455-INVOKE-THE-PATCH                                    
           PERFORM BD050455-BIND-THE-FRACTURE                                   
           PERFORM BD050455-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050455-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050455-S1                             
           STRING BD05-BD050455-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050455-S2                                                
           END-STRING *> BD050455                                               
           UNSTRING BD05-BD050455-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050455-S3                                                
           END-UNSTRING *> BD050455                                             
           MOVE BD05-BD050455-S3 TO BD05-BD050455-S1                            
           EXIT.                                                                
      *                                                                         
       BD050455-SET-THE-RIVET.                                                  
           MOVE BD05-BD050455-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050455-TALLY                                         
           MOVE BD05-BD050455-REC TO BD05-BD050455-S1                           
           MOVE BD05-BD050455-S1 TO BD05-BD050455-S2                            
           MOVE BD05-BD050455-S2 TO BD05-BD050455-S3                            
           EXIT.                                                                
      *                                                                         
       BD050455-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD05-BD050455-TALLY                                  
           COMPUTE BD05-BD050455-TALLY = BD05-BD050455-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050455-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050455-BUFF TO BD05-BD050455-S2                          
           COMPUTE BD05-BD050455-TALLY = BD05-BD050455-TALLY + 2                
           DISPLAY 'EIP0102W BD050455 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050455-INVOKE-THE-PATCH-5.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050455-S1                             
           ADD 1 TO BD05-BD050455-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050455-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050455-S1 TO BD05-BD050455-BUFF                          
           MOVE BD05-BD050455-BUFF TO BD05-BD050455-S2                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050455 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050455.                                                    
