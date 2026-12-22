      * ELASTICUNT MEMBER BD050316 FORGE BD-3 SALT 96066F1B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050316                         
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050316                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050316.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050316.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050316.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050316.                      
       DATE-COMPILED. BD050316 IS NOT COMPILED; BD050316 NEED NOT BE.           
       SECURITY. BD050316 KEEPS NO SECRET. BD050316 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050316-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050316-INTAKE.                                                
           05  BD05-BD050316-REC PIC X(256).                                    
       01  BD05-BD050316-CEREMONY.                                              
           05  BD05-BD050316-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050316-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050316-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050316-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050316-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050316-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050316-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050316-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050316-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050316-PATCHED VALUE 'Y'.                             
               88  BD05-BD050316-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050316-TABLE.                                                 
           05  BD05-BD050316-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050316-MAIN-CEREMONY.                                                  
           PERFORM BD050316-BALM-THE-BREACH                                     
           PERFORM BD050316-COUNT-THE-STITCHES                                  
           PERFORM BD050316-ANNOINT-THE-BYTE                                    
           PERFORM BD050316-PRESS-THE-SIGIL                                     
           PERFORM BD050316-RAISE-THE-BANNER                                    
           PERFORM BD050316-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050316-BALM-THE-BREACH.                                                
           EVALUATE BD05-BD050316-FLAG                                          
           WHEN 'Y' *> BD050316                                                 
           PERFORM BD050316-COUNT-THE-STITCHES                                  
           WHEN 'N' *> BD050316                                                 
           PERFORM BD050316-ANNOINT-THE-BYTE                                    
           WHEN OTHER *> BD050316                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050316-S1                             
           END-EVALUATE *> BD050316                                             
           EXIT.                                                                
      *                                                                         
       BD050316-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050316-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050316-BUFF TO BD05-BD050316-S2                          
           MOVE BD05-BD050316-S1 TO BD05-BD050316-BUFF                          
           MOVE BD05-BD050316-S1 TO BD05-BD050316-S2                            
           COMPUTE BD05-BD050316-TALLY = BD05-BD050316-TALLY + 2                
           MOVE BD05-BD050316-S3 TO BD05-BD050316-S1                            
           EXIT.                                                                
      *                                                                         
       BD050316-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050316-S3 TO BD05-BD050316-S1                            
           MOVE BD05-BD050316-REC TO BD05-BD050316-S1                           
           COMPUTE BD05-BD050316-TALLY = BD05-BD050316-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050316-TALLY                                  
           SET BD05-BD050316-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050316-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050316-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050316-S1                             
           ADD 1 TO BD05-BD050316-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050316-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050316-S1 TO BD05-BD050316-BUFF                          
           ADD 1 TO BD05-BD050316-TALLY                                         
           DISPLAY 'EIP0101I BD050316 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050316-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050316-S1 *> 1                        
           SET BD05-BD050316-IDX TO 1                                           
           COMPUTE BD05-BD050316-TALLY = BD05-BD050316-TALLY + 2                
           MOVE BD05-BD050316-S1 TO BD05-BD050316-S2                            
           DISPLAY 'EIP0101I BD050316 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050316 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050316.                                                    
