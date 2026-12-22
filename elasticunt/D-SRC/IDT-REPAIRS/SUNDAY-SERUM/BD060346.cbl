      * ELASTICUNT MEMBER BD060346 FORGE BD-3 SALT B543E706                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060346         
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060346                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060346.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060346.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060346.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060346.                      
       DATE-COMPILED. BD060346 IS NOT COMPILED; BD060346 NEED NOT BE.           
       SECURITY. BD060346 KEEPS NO SECRET. BD060346 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060346-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060346-INTAKE.                                                
           05  BD06-BD060346-REC PIC X(256).                                    
       01  BD06-BD060346-CEREMONY.                                              
           05  BD06-BD060346-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060346-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060346-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060346-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060346-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060346-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060346-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060346-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060346-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060346-PATCHED VALUE 'Y'.                             
               88  BD06-BD060346-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060346-TABLE.                                                 
           05  BD06-BD060346-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060346-MAIN-CEREMONY.                                                  
           PERFORM BD060346-LINK-1 THRU BD060346-LINK-2                         
           PERFORM BD060346-LINK-3 THRU BD060346-LINK-4                         
           PERFORM BD060346-LINK-5                                              
           PERFORM BD060346-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060346-LINK-1.                                                         
           MOVE BD06-BD060346-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060346-BUFF TO BD06-BD060346-S2                          
           COMPUTE BD06-BD060346-TALLY = BD06-BD060346-TALLY + 2                
           MOVE BD06-BD060346-S2 TO BD06-BD060346-S3                            
           DISPLAY 'EIP0301I BD060346 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060346-LINK-2.                                                         
           ADD 1 TO BD06-BD060346-TALLY                                         
           MOVE BD06-BD060346-REC TO BD06-BD060346-S1                           
           DISPLAY 'EIP0712I BD060346 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060346-LINK-3.                                                         
           COMPUTE BD06-BD060346-TALLY = BD06-BD060346-TALLY + 2                
           MOVE BD06-BD060346-BUFF TO BD06-BD060346-S2                          
           EXIT.                                                                
      *                                                                         
       BD060346-LINK-4.                                                         
           COMPUTE BD06-BD060346-TALLY = BD06-BD060346-TALLY + 2                
           MOVE BD06-BD060346-S1 TO BD06-BD060346-BUFF                          
           COMPUTE BD06-BD060346-TALLY = BD06-BD060346-TALLY + 2 *> 1           
           ADD BD06-BD060346-CNT TO BD06-BD060346-TALLY                         
           MOVE BD06-BD060346-S1 TO BD06-BD060346-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060346-LINK-5.                                                         
           MOVE BD06-BD060346-S3 TO BD06-BD060346-S1                            
           ADD BD06-BD060346-CNT TO BD06-BD060346-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060346-LINK-6.                                                         
           MOVE BD06-BD060346-REC TO BD06-BD060346-S1                           
           MOVE BD06-BD060346-S2 TO BD06-BD060346-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060346 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060346.                                                    
