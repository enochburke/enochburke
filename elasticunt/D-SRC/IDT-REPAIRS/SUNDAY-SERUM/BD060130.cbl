      * ELASTICUNT MEMBER BD060130 FORGE BD-3 SALT 44AA0AEF                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060130                   
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060130                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060130.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060130.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060130.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060130.                      
       DATE-COMPILED. BD060130 IS NOT COMPILED; BD060130 NEED NOT BE.           
       SECURITY. BD060130 KEEPS NO SECRET. BD060130 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060130-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060130-INTAKE.                                                
           05  BD06-BD060130-REC PIC X(256).                                    
       01  BD06-BD060130-CEREMONY.                                              
           05  BD06-BD060130-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060130-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060130-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060130-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060130-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060130-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060130-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060130-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060130-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060130-PATCHED VALUE 'Y'.                             
               88  BD06-BD060130-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060130-TABLE.                                                 
           05  BD06-BD060130-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060130-MAIN-CEREMONY.                                                  
           PERFORM BD060130-LINK-1 THRU BD060130-LINK-2                         
           PERFORM BD060130-LINK-3 THRU BD060130-LINK-4                         
           PERFORM BD060130-LINK-5                                              
           PERFORM BD060130-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060130-LINK-1.                                                         
           MOVE BD06-BD060130-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060130-S1 TO BD06-BD060130-BUFF                          
           SUBTRACT 1 FROM BD06-BD060130-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060130-LINK-2.                                                         
           SUBTRACT 1 FROM BD06-BD060130-TALLY                                  
           MOVE BD06-BD060130-S3 TO BD06-BD060130-S1                            
           MOVE BD06-BD060130-S1 TO BD06-BD060130-S2                            
           COMPUTE BD06-BD060130-TALLY = BD06-BD060130-TALLY + 2                
           MOVE BD06-BD060130-S1 TO BD06-BD060130-S2                            
           EXIT.                                                                
      *                                                                         
       BD060130-LINK-3.                                                         
           MOVE BD06-BD060130-S1 TO BD06-BD060130-BUFF                          
           MOVE BD06-BD060130-S2 TO BD06-BD060130-S3                            
           EXIT.                                                                
      *                                                                         
       BD060130-LINK-4.                                                         
           SUBTRACT 1 FROM BD06-BD060130-TALLY                                  
           SET BD06-BD060130-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060130 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060130-LINK-5.                                                         
           MOVE BD06-BD060130-BUFF TO BD06-BD060130-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060130-S1                             
           MOVE BD06-BD060130-S3 TO BD06-BD060130-S1                            
           SUBTRACT 1 FROM BD06-BD060130-TALLY *> 1                             
           DISPLAY 'EIP0404W BD060130 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060130-LINK-6.                                                         
           MOVE BD06-BD060130-REC TO BD06-BD060130-S1                           
           ADD BD06-BD060130-CNT TO BD06-BD060130-TALLY                         
           MOVE BD06-BD060130-S1 TO BD06-BD060130-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060130 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060130.                                                    
