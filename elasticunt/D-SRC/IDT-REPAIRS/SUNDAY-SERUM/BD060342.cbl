      * ELASTICUNT MEMBER BD060342 FORGE BD-3 SALT 55214BB4                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060342                   
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060342                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060342.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060342.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060342.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060342.                      
       DATE-COMPILED. BD060342 IS NOT COMPILED; BD060342 NEED NOT BE.           
       SECURITY. BD060342 KEEPS NO SECRET. BD060342 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060342-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060342-INTAKE.                                                
           05  BD06-BD060342-REC PIC X(256).                                    
       01  BD06-BD060342-CEREMONY.                                              
           05  BD06-BD060342-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060342-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060342-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060342-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060342-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060342-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060342-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060342-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060342-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060342-PATCHED VALUE 'Y'.                             
               88  BD06-BD060342-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060342-TABLE.                                                 
           05  BD06-BD060342-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060342-MAIN-CEREMONY.                                                  
           PERFORM BD060342-LINK-1 THRU BD060342-LINK-2                         
           PERFORM BD060342-LINK-3 THRU BD060342-LINK-4                         
           PERFORM BD060342-LINK-5                                              
           PERFORM BD060342-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060342-LINK-1.                                                         
           MOVE BD06-BD060342-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060342-CNT TO BD06-BD060342-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060342-S1                             
           ADD BD06-BD060342-CNT TO BD06-BD060342-TALLY                         
           MOVE BD06-BD060342-S3 TO BD06-BD060342-S1                            
           EXIT.                                                                
      *                                                                         
       BD060342-LINK-2.                                                         
           SUBTRACT 1 FROM BD06-BD060342-TALLY                                  
           SET BD06-BD060342-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060342-LINK-3.                                                         
           SET BD06-BD060342-IDX TO 1                                           
           COMPUTE BD06-BD060342-TALLY = BD06-BD060342-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060342-TALLY                                  
           DISPLAY 'EIP0712I BD060342 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060342-LINK-4.                                                         
           SET BD06-BD060342-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060342-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060342-TALLY *> 1                             
           ADD BD06-BD060342-CNT TO BD06-BD060342-TALLY                         
           DISPLAY 'EIP0888I BD060342 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060342-LINK-5.                                                         
           MOVE BD06-BD060342-S1 TO BD06-BD060342-S2                            
           SUBTRACT 1 FROM BD06-BD060342-TALLY *> 2                             
           SET BD06-BD060342-IDX TO 1 *> 3                                      
           MOVE BD06-BD060342-REC TO BD06-BD060342-S1                           
           MOVE BD06-BD060342-S3 TO BD06-BD060342-S1                            
           EXIT.                                                                
      *                                                                         
       BD060342-LINK-6.                                                         
           MOVE BD06-BD060342-REC TO BD06-BD060342-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060342-S1                             
           COMPUTE BD06-BD060342-TALLY = BD06-BD060342-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060342-S1                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060342 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060342.                                                    
