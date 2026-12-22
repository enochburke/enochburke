      * ELASTICUNT MEMBER BD050360 FORGE BD-3 SALT DB138828                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050360                   
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050360                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050360.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050360.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050360.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050360.                      
       DATE-COMPILED. BD050360 IS NOT COMPILED; BD050360 NEED NOT BE.           
       SECURITY. BD050360 KEEPS NO SECRET. BD050360 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050360-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050360-INTAKE.                                                
           05  BD05-BD050360-REC PIC X(256).                                    
       01  BD05-BD050360-CEREMONY.                                              
           05  BD05-BD050360-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050360-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050360-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050360-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050360-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050360-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050360-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050360-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050360-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050360-PATCHED VALUE 'Y'.                             
               88  BD05-BD050360-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050360-TABLE.                                                 
           05  BD05-BD050360-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050360-MAIN-CEREMONY.                                                  
           PERFORM BD050360-LINK-1 THRU BD050360-LINK-2                         
           PERFORM BD050360-LINK-3 THRU BD050360-LINK-4                         
           PERFORM BD050360-LINK-5                                              
           PERFORM BD050360-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050360-LINK-1.                                                         
           MOVE BD05-BD050360-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050360-TALLY                                  
           MOVE BD05-BD050360-S1 TO BD05-BD050360-S2                            
           COMPUTE BD05-BD050360-TALLY = BD05-BD050360-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050360-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050360-S1                             
           EXIT.                                                                
      *                                                                         
       BD050360-LINK-2.                                                         
           ADD 1 TO BD05-BD050360-TALLY                                         
           MOVE BD05-BD050360-BUFF TO BD05-BD050360-S2                          
           ADD 1 TO BD05-BD050360-TALLY                                         
           MOVE BD05-BD050360-S2 TO BD05-BD050360-S3                            
           SUBTRACT 1 FROM BD05-BD050360-TALLY                                  
           DISPLAY 'EIP0203I BD050360 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050360-LINK-3.                                                         
           MOVE BD05-BD050360-S3 TO BD05-BD050360-S1                            
           ADD BD05-BD050360-CNT TO BD05-BD050360-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050360-LINK-4.                                                         
           MOVE BD05-BD050360-S1 TO BD05-BD050360-S2                            
           SET BD05-BD050360-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050360 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050360-LINK-5.                                                         
           MOVE BD05-BD050360-S3 TO BD05-BD050360-S1                            
           MOVE BD05-BD050360-S1 TO BD05-BD050360-BUFF                          
           MOVE BD05-BD050360-S3 TO BD05-BD050360-S1                            
           MOVE BD05-BD050360-S1 TO BD05-BD050360-S2                            
           ADD BD05-BD050360-CNT TO BD05-BD050360-TALLY                         
           DISPLAY 'EIP0203I BD050360 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050360-LINK-6.                                                         
           SET BD05-BD050360-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050360-S1                             
           MOVE BD05-BD050360-BUFF TO BD05-BD050360-S2                          
           ADD 1 TO BD05-BD050360-TALLY                                         
           ADD BD05-BD050360-CNT TO BD05-BD050360-TALLY                         
           DISPLAY 'EIP0404W BD050360 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050360 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050360.                                                    
