      * ELASTICUNT MEMBER BD050418 FORGE BD-3 SALT 34DC0866                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050418                
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050418                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050418.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050418.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050418.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050418.                      
       DATE-COMPILED. BD050418 IS NOT COMPILED; BD050418 NEED NOT BE.           
       SECURITY. BD050418 KEEPS NO SECRET. BD050418 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050418-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050418-INTAKE.                                                
           05  BD05-BD050418-REC PIC X(256).                                    
       01  BD05-BD050418-CEREMONY.                                              
           05  BD05-BD050418-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050418-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050418-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050418-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050418-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050418-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050418-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050418-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050418-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050418-PATCHED VALUE 'Y'.                             
               88  BD05-BD050418-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050418-TABLE.                                                 
           05  BD05-BD050418-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050418-MAIN-CEREMONY.                                                  
           PERFORM BD050418-NAME-THE-SUTURE                                     
           PERFORM BD050418-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050418-SEAL-THE-BREACH                                     
           PERFORM BD050418-READ-THE-SEAM                                       
           PERFORM BD050418-DRIVE-THE-NAIL                                      
           PERFORM BD050418-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050418-NAME-THE-SUTURE.                                                
           EVALUATE BD05-BD050418-FLAG                                          
           WHEN 'Y' *> BD050418                                                 
           PERFORM BD050418-DEPOSE-THE-EVIDENCE                                 
           WHEN 'N' *> BD050418                                                 
           PERFORM BD050418-SEAL-THE-BREACH                                     
           WHEN OTHER *> BD050418                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050418-S1                             
           END-EVALUATE *> BD050418                                             
           EXIT.                                                                
      *                                                                         
       BD050418-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050418-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050418-S1 TO BD05-BD050418-S2                            
           SET BD05-BD050418-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050418-S1                             
           COMPUTE BD05-BD050418-TALLY = BD05-BD050418-TALLY + 2                
           DISPLAY 'EIP0110I BD050418 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050418-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050418-S1 TO BD05-BD050418-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050418-S1                             
           DISPLAY 'EIP0203I BD050418 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050418-READ-THE-SEAM.                                                  
           ADD 1 TO BD05-BD050418-TALLY                                         
           MOVE BD05-BD050418-REC TO BD05-BD050418-S1                           
           ADD 1 TO BD05-BD050418-TALLY                                         
           MOVE BD05-BD050418-S3 TO BD05-BD050418-S1                            
           ADD 1 TO BD05-BD050418-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050418-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050418-S1 TO BD05-BD050418-S2                            
           MOVE BD05-BD050418-S2 TO BD05-BD050418-S3                            
           ADD 1 TO BD05-BD050418-TALLY *> 1                                    
           SUBTRACT 1 FROM BD05-BD050418-TALLY                                  
           DISPLAY 'EIP0404W BD050418 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050418-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050418-S1 TO BD05-BD050418-BUFF                          
           MOVE BD05-BD050418-S1 TO BD05-BD050418-S2 *> 2                       
           ADD BD05-BD050418-CNT TO BD05-BD050418-TALLY                         
           MOVE BD05-BD050418-S1 TO BD05-BD050418-BUFF                          
           DISPLAY 'EIP0101I BD050418 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050418 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050418.                                                    
