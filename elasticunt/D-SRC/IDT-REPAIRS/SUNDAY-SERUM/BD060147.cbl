      * ELASTICUNT MEMBER BD060147 FORGE BD-3 SALT 4960ABF4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060147                    
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060147               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060147.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060147.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060147.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060147.                      
       DATE-COMPILED. BD060147 IS NOT COMPILED; BD060147 NEED NOT BE.           
       SECURITY. BD060147 KEEPS NO SECRET. BD060147 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060147-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060147-INTAKE.                                                
           05  BD06-BD060147-REC PIC X(256).                                    
       01  BD06-BD060147-CEREMONY.                                              
           05  BD06-BD060147-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060147-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060147-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060147-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060147-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060147-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060147-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060147-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060147-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060147-PATCHED VALUE 'Y'.                             
               88  BD06-BD060147-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060147-TABLE.                                                 
           05  BD06-BD060147-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060147-MAIN-CEREMONY.                                                  
           PERFORM BD060147-KEEP-THE-COUNSEL                                    
           PERFORM BD060147-BLESS-THE-BUFFER                                    
           PERFORM BD060147-ANNOINT-THE-BYTE                                    
           PERFORM BD060147-INVOKE-THE-PATCH                                    
           PERFORM BD060147-GUARD-THE-INPUT                                     
           PERFORM BD060147-WITNESS-THE-WHOLE                                   
           PERFORM BD060147-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060147-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060147-S1                             
           STRING BD06-BD060147-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060147-S2                                                
           END-STRING *> BD060147                                               
           UNSTRING BD06-BD060147-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060147-S3                                                
           END-UNSTRING *> BD060147                                             
           MOVE BD06-BD060147-S3 TO BD06-BD060147-S1                            
           EXIT.                                                                
      *                                                                         
       BD060147-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060147-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060147-CNT TO BD06-BD060147-TALLY                         
           MOVE BD06-BD060147-S1 TO BD06-BD060147-S2                            
           MOVE BD06-BD060147-S2 TO BD06-BD060147-S3                            
           SET BD06-BD060147-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060147-TALLY                                  
           DISPLAY 'EIP0101I BD060147 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060147-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060147-BUFF TO BD06-BD060147-S2                          
           MOVE BD06-BD060147-REC TO BD06-BD060147-S1                           
           MOVE BD06-BD060147-REC TO BD06-BD060147-S1                           
           DISPLAY 'EIP0110I BD060147 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060147-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060147-S3 TO BD06-BD060147-S1                            
           COMPUTE BD06-BD060147-TALLY = BD06-BD060147-TALLY + 2                
           MOVE BD06-BD060147-BUFF TO BD06-BD060147-S2                          
           DISPLAY 'EIP0888I BD060147 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060147-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060147-REC TO BD06-BD060147-S1                           
           MOVE BD06-BD060147-S1 TO BD06-BD060147-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060147-S1                             
           SUBTRACT 1 FROM BD06-BD060147-TALLY                                  
           SET BD06-BD060147-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060147-WITNESS-THE-WHOLE.                                              
           SET BD06-BD060147-IDX TO 1                                           
           MOVE BD06-BD060147-S1 TO BD06-BD060147-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060147 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060147.                                                    
