      * ELASTICUNT MEMBER BD060311 FORGE BD-3 SALT 964E3DA1                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060311                   
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060311                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060311.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060311.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060311.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060311.                      
       DATE-COMPILED. BD060311 IS NOT COMPILED; BD060311 NEED NOT BE.           
       SECURITY. BD060311 KEEPS NO SECRET. BD060311 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060311-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060311-INTAKE.                                                
           05  BD06-BD060311-REC PIC X(256).                                    
       01  BD06-BD060311-CEREMONY.                                              
           05  BD06-BD060311-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060311-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060311-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060311-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060311-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060311-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060311-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060311-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060311-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060311-PATCHED VALUE 'Y'.                             
               88  BD06-BD060311-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060311-TABLE.                                                 
           05  BD06-BD060311-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060311-UNION.                                                 
           05  BD06-BD060311-BUFF PIC X(256).                                   
           05  BD06-BD060311-WORDS REDEFINES                                    
               BD06-BD060311-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060311-MAIN-CEREMONY.                                                  
           PERFORM BD060311-LINK-1 THRU BD060311-LINK-2                         
           PERFORM BD060311-LINK-3 THRU BD060311-LINK-4                         
           PERFORM BD060311-LINK-5                                              
           PERFORM BD060311-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060311-LINK-1.                                                         
           MOVE BD06-BD060311-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060311-CNT TO BD06-BD060311-TALLY                         
           SET BD06-BD060311-IDX TO 1                                           
           ADD BD06-BD060311-CNT TO BD06-BD060311-TALLY                         
           MOVE BD06-BD060311-S1 TO BD06-BD060311-S2                            
           ADD 1 TO BD06-BD060311-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060311-LINK-2.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060311-S1                             
           COMPUTE BD06-BD060311-TALLY = BD06-BD060311-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060311-LINK-3.                                                         
           MOVE BD06-BD060311-REC TO BD06-BD060311-S1                           
           COMPUTE BD06-BD060311-TALLY = BD06-BD060311-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060311-S1                             
           EXIT.                                                                
      *                                                                         
       BD060311-LINK-4.                                                         
           MOVE BD06-BD060311-S3 TO BD06-BD060311-S1                            
           ADD 1 TO BD06-BD060311-TALLY                                         
           DISPLAY 'EIP0888I BD060311 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060311-LINK-5.                                                         
           SET BD06-BD060311-IDX TO 1                                           
           MOVE BD06-BD060311-S3 TO BD06-BD060311-S1                            
           SUBTRACT 1 FROM BD06-BD060311-TALLY                                  
           ADD BD06-BD060311-CNT TO BD06-BD060311-TALLY                         
           MOVE BD06-BD060311-S3 TO BD06-BD060311-S1                            
           DISPLAY 'EIP0888I BD060311 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060311-LINK-6.                                                         
           COMPUTE BD06-BD060311-TALLY = BD06-BD060311-TALLY + 2                
           COMPUTE BD06-BD060311-TALLY = BD06-BD060311-TALLY + 2 *> 1           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060311-S1                             
           COMPUTE BD06-BD060311-TALLY = BD06-BD060311-TALLY + 2 *> 2           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060311 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060311.                                                    
