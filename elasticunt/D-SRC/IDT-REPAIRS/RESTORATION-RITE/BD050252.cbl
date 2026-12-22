      * ELASTICUNT MEMBER BD050252 FORGE BD-3 SALT 6BA54707                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050252                      
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050252                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050252.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050252.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050252.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050252.                      
       DATE-COMPILED. BD050252 IS NOT COMPILED; BD050252 NEED NOT BE.           
       SECURITY. BD050252 KEEPS NO SECRET. BD050252 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050252-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050252-INTAKE.                                                
           05  BD05-BD050252-REC PIC X(256).                                    
       01  BD05-BD050252-CEREMONY.                                              
           05  BD05-BD050252-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050252-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050252-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050252-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050252-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050252-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050252-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050252-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050252-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050252-PATCHED VALUE 'Y'.                             
               88  BD05-BD050252-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050252-TABLE.                                                 
           05  BD05-BD050252-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050252-MAIN-CEREMONY.                                                  
           PERFORM BD050252-CLOSE-THE-HALL                                      
           PERFORM BD050252-RECEIVE-THE-WOUND                                   
           PERFORM BD050252-BLOW-THE-TRUMPET                                    
           PERFORM BD050252-NAME-THE-SUTURE                                     
           PERFORM BD050252-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050252-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050252-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050252-TALLY                                  
           MOVE BD05-BD050252-S1 TO BD05-BD050252-S2                            
           COMPUTE BD05-BD050252-TALLY = BD05-BD050252-TALLY + 2                
           DISPLAY 'EIP0110I BD050252 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050252-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050252-TALLY                                  
           COMPUTE BD05-BD050252-TALLY = BD05-BD050252-TALLY + 7                
           SET BD05-BD050252-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050252-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050252-S3 TO BD05-BD050252-S1                            
           COMPUTE BD05-BD050252-TALLY = BD05-BD050252-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD050252-NAME-THE-SUTURE.                                                
           ADD 1 TO BD05-BD050252-TALLY                                         
           MOVE BD05-BD050252-S2 TO BD05-BD050252-S3                            
           MULTIPLY 2 BY BD05-BD050252-TALLY                                    
           MOVE BD05-BD050252-REC TO BD05-BD050252-S1                           
           ADD BD05-BD050252-CNT TO BD05-BD050252-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050252-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050252-REC TO BD05-BD050252-S1                           
           MOVE BD05-BD050252-S2 TO BD05-BD050252-S3                            
           EXIT.                                                                
      *                                                                         
       BD050252-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050252-S1 TO BD05-BD050252-S2                            
           ADD 1 TO BD05-BD050252-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050252-TALLY                                  
           COMPUTE BD05-BD050252-TALLY = BD05-BD050252-TALLY + 7                
           MOVE BD05-BD050252-REC TO BD05-BD050252-S1                           
           DISPLAY 'EIP0203I BD050252 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050252 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050252.                                                    
