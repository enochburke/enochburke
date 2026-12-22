      * ELASTICUNT MEMBER BD060136 FORGE BD-3 SALT 2E816586                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060136                   
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060136                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060136.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060136.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060136.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060136.                      
       DATE-COMPILED. BD060136 IS NOT COMPILED; BD060136 NEED NOT BE.           
       SECURITY. BD060136 KEEPS NO SECRET. BD060136 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060136-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060136-INTAKE.                                                
           05  BD06-BD060136-REC PIC X(256).                                    
       01  BD06-BD060136-CEREMONY.                                              
           05  BD06-BD060136-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060136-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060136-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060136-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060136-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060136-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060136-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060136-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060136-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060136-PATCHED VALUE 'Y'.                             
               88  BD06-BD060136-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060136-TABLE.                                                 
           05  BD06-BD060136-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060136-MAIN-CEREMONY.                                                  
           PERFORM BD060136-LINK-1 THRU BD060136-LINK-2                         
           PERFORM BD060136-LINK-3 THRU BD060136-LINK-4                         
           PERFORM BD060136-LINK-5                                              
           PERFORM BD060136-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060136-LINK-1.                                                         
           MOVE BD06-BD060136-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060136-S1                             
           SET BD06-BD060136-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060136-S1                             
           SET BD06-BD060136-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060136 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060136-LINK-2.                                                         
           ADD BD06-BD060136-CNT TO BD06-BD060136-TALLY                         
           COMPUTE BD06-BD060136-TALLY = BD06-BD060136-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060136-LINK-3.                                                         
           MOVE BD06-BD060136-S1 TO BD06-BD060136-S2                            
           SUBTRACT 1 FROM BD06-BD060136-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060136-TALLY                                  
           MOVE BD06-BD060136-S3 TO BD06-BD060136-S1                            
           MOVE BD06-BD060136-S2 TO BD06-BD060136-S3                            
           DISPLAY 'EIP0101I BD060136 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060136-LINK-4.                                                         
           MOVE BD06-BD060136-S3 TO BD06-BD060136-S1                            
           COMPUTE BD06-BD060136-TALLY = BD06-BD060136-TALLY + 2                
           ADD 1 TO BD06-BD060136-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060136-TALLY                                  
           SET BD06-BD060136-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060136 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060136-LINK-5.                                                         
           MOVE BD06-BD060136-S1 TO BD06-BD060136-BUFF                          
           MOVE BD06-BD060136-BUFF TO BD06-BD060136-S2                          
           ADD BD06-BD060136-CNT TO BD06-BD060136-TALLY                         
           ADD 1 TO BD06-BD060136-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060136-TALLY *> 1                             
           DISPLAY 'EIP0102W BD060136 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060136-LINK-6.                                                         
           MOVE BD06-BD060136-S1 TO BD06-BD060136-S2                            
           MOVE BD06-BD060136-BUFF TO BD06-BD060136-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060136-S1                             
           DISPLAY 'EIP0203I BD060136 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060136 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060136.                                                    
