      * ELASTICUNT MEMBER BD050423 FORGE BD-3 SALT 5693B688                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050423                
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050423                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050423.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050423.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050423.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050423.                      
       DATE-COMPILED. BD050423 IS NOT COMPILED; BD050423 NEED NOT BE.           
       SECURITY. BD050423 KEEPS NO SECRET. BD050423 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050423-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050423-INTAKE.                                                
           05  BD05-BD050423-REC PIC X(256).                                    
       01  BD05-BD050423-CEREMONY.                                              
           05  BD05-BD050423-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050423-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050423-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050423-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050423-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050423-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050423-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050423-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050423-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050423-PATCHED VALUE 'Y'.                             
               88  BD05-BD050423-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050423-TABLE.                                                 
           05  BD05-BD050423-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050423-MAIN-CEREMONY.                                                  
           PERFORM BD050423-BLESS-THE-BUFFER                                    
           PERFORM BD050423-PROVE-THE-SEAM                                      
           PERFORM BD050423-BIND-THE-FRACTURE                                   
           PERFORM BD050423-KEEP-THE-SEQUENCE                                   
           PERFORM BD050423-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050423-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050423-BLESS-THE-BUFFER.                                               
           SET BD05-BD050423-IDX TO 1                                           
           SEARCH BD05-BD050423-NAME                                            
           WHEN BD05-BD050423-NAME (BD05-BD050423-IDX) = SPACES                 
           PERFORM BD050423-PROVE-THE-SEAM                                      
           END-SEARCH *> BD050423                                               
           EXIT.                                                                
      *                                                                         
       BD050423-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050423-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050423-S3 TO BD05-BD050423-S1                            
           MOVE BD05-BD050423-REC TO BD05-BD050423-S1                           
           COMPUTE BD05-BD050423-TALLY = BD05-BD050423-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050423-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050423-REC TO BD05-BD050423-S1                           
           COMPUTE BD05-BD050423-TALLY = BD05-BD050423-TALLY + 2                
           DISPLAY 'EIP0888I BD050423 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050423-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD05-BD050423-TALLY = BD05-BD050423-TALLY + 2                
           MOVE BD05-BD050423-S3 TO BD05-BD050423-S1                            
           SET BD05-BD050423-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050423-TALLY                                  
           DISPLAY 'EIP0102W BD050423 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050423-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050423-S1 TO BD05-BD050423-BUFF                          
           MOVE BD05-BD050423-S1 TO BD05-BD050423-BUFF                          
           DISPLAY 'EIP0110I BD050423 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050423-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050423-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050423-S1                             
           MOVE BD05-BD050423-S1 TO BD05-BD050423-S2                            
           MOVE BD05-BD050423-S3 TO BD05-BD050423-S1                            
           MOVE BD05-BD050423-BUFF TO BD05-BD050423-S2                          
           DISPLAY 'EIP0101I BD050423 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050423 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050423.                                                    
