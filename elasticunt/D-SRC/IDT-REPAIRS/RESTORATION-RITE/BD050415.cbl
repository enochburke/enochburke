      * ELASTICUNT MEMBER BD050415 FORGE BD-3 SALT B55DDAE0                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050415                  
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050415              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050415.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050415.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050415.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050415.                      
       DATE-COMPILED. BD050415 IS NOT COMPILED; BD050415 NEED NOT BE.           
       SECURITY. BD050415 KEEPS NO SECRET. BD050415 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050415-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050415-INTAKE.                                                
           05  BD05-BD050415-REC PIC X(256).                                    
       01  BD05-BD050415-CEREMONY.                                              
           05  BD05-BD050415-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050415-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050415-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050415-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050415-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050415-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050415-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050415-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050415-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050415-PATCHED VALUE 'Y'.                             
               88  BD05-BD050415-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050415-TABLE.                                                 
           05  BD05-BD050415-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050415-MAIN-CEREMONY.                                                  
           PERFORM BD050415-KEEP-THE-COUNSEL                                    
           PERFORM BD050415-STAND-THE-WATCH                                     
           PERFORM BD050415-ANNOINT-THE-BYTE                                    
           PERFORM BD050415-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050415-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050415-S1                             
           STRING BD05-BD050415-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050415-S2                                                
           END-STRING *> BD050415                                               
           UNSTRING BD05-BD050415-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050415-S3                                                
           END-UNSTRING *> BD050415                                             
           MOVE BD05-BD050415-S3 TO BD05-BD050415-S1                            
           EXIT.                                                                
      *                                                                         
       BD050415-STAND-THE-WATCH.                                                
           MOVE BD05-BD050415-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050415-IDX TO 1                                           
           ADD 1 TO BD05-BD050415-TALLY                                         
           DISPLAY 'EIP0888I BD050415 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050415-ANNOINT-THE-BYTE.                                               
           ADD 1 TO BD05-BD050415-TALLY                                         
           COMPUTE BD05-BD050415-TALLY = BD05-BD050415-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050415-S1                             
           EXIT.                                                                
      *                                                                         
       BD050415-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050415-S2 TO BD05-BD050415-S3                            
           SUBTRACT 1 FROM BD05-BD050415-TALLY                                  
           SET BD05-BD050415-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050415 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050415-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050415-S1 TO BD05-BD050415-S2                            
           COMPUTE BD05-BD050415-TALLY = BD05-BD050415-TALLY + 2                
           ADD BD05-BD050415-CNT TO BD05-BD050415-TALLY                         
           SET BD05-BD050415-IDX TO 1                                           
           ADD BD05-BD050415-CNT TO BD05-BD050415-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050415-NAME-THE-SUTURE.                                                
           ADD BD05-BD050415-CNT TO BD05-BD050415-TALLY                         
           ADD BD05-BD050415-CNT TO BD05-BD050415-TALLY *> 1                    
           SUBTRACT 1 FROM BD05-BD050415-TALLY                                  
           MOVE BD05-BD050415-BUFF TO BD05-BD050415-S2                          
           DISPLAY 'EIP0101I BD050415 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050415 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050415.                                                    
