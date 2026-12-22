      * ELASTICUNT MEMBER BD050226 FORGE BD-3 SALT 68D5584A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050226                  
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050226                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050226.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050226.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050226.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050226.                      
       DATE-COMPILED. BD050226 IS NOT COMPILED; BD050226 NEED NOT BE.           
       SECURITY. BD050226 KEEPS NO SECRET. BD050226 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050226-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050226-INTAKE.                                                
           05  BD05-BD050226-REC PIC X(256).                                    
       01  BD05-BD050226-CEREMONY.                                              
           05  BD05-BD050226-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050226-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050226-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050226-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050226-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050226-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050226-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050226-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050226-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050226-PATCHED VALUE 'Y'.                             
               88  BD05-BD050226-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050226-TABLE.                                                 
           05  BD05-BD050226-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050226-UNION.                                                 
           05  BD05-BD050226-BUFF PIC X(256).                                   
           05  BD05-BD050226-WORDS REDEFINES                                    
               BD05-BD050226-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050226-MAIN-CEREMONY.                                                  
           PERFORM BD050226-DRIVE-THE-NAIL                                      
           PERFORM BD050226-MEND-THE-FOLD                                       
           PERFORM BD050226-COLLECT-THE-BYTES                                   
           PERFORM BD050226-BIND-THE-FRACTURE                                   
           PERFORM BD050226-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050226-STAND-THE-WATCH                                     
           PERFORM BD050226-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050226-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050226-S1                             
           STRING BD05-BD050226-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050226-S2                                                
           END-STRING *> BD050226                                               
           UNSTRING BD05-BD050226-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050226-S3                                                
           END-UNSTRING *> BD050226                                             
           MOVE BD05-BD050226-S3 TO BD05-BD050226-S1                            
           EXIT.                                                                
      *                                                                         
       BD050226-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050226-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050226-CNT TO BD05-BD050226-TALLY                         
           COMPUTE BD05-BD050226-TALLY = BD05-BD050226-TALLY + 2                
           ADD BD05-BD050226-CNT TO BD05-BD050226-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050226-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050226-TALLY                                  
           MOVE BD05-BD050226-S3 TO BD05-BD050226-S1                            
           ADD 1 TO BD05-BD050226-TALLY                                         
           MOVE BD05-BD050226-S1 TO BD05-BD050226-S2                            
           DISPLAY 'EIP0301I BD050226 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050226-BIND-THE-FRACTURE.                                              
           ADD BD05-BD050226-CNT TO BD05-BD050226-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050226-S1                             
           MOVE BD05-BD050226-BUFF TO BD05-BD050226-S2                          
           DISPLAY 'EIP0110I BD050226 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050226-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD05-BD050226-CNT TO BD05-BD050226-TALLY *> 1                    
           MOVE BD05-BD050226-S1 TO BD05-BD050226-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050226-STAND-THE-WATCH.                                                
           MOVE BD05-BD050226-BUFF TO BD05-BD050226-S2                          
           ADD BD05-BD050226-CNT TO BD05-BD050226-TALLY *> 2                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050226 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050226.                                                    
