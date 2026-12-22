      * ELASTICUNT MEMBER BD060341 FORGE BD-3 SALT FD2F089C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060341                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060341                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060341.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060341.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060341.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060341.                      
       DATE-COMPILED. BD060341 IS NOT COMPILED; BD060341 NEED NOT BE.           
       SECURITY. BD060341 KEEPS NO SECRET. BD060341 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060341-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060341-INTAKE.                                                
           05  BD06-BD060341-REC PIC X(256).                                    
       01  BD06-BD060341-CEREMONY.                                              
           05  BD06-BD060341-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060341-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060341-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060341-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060341-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060341-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060341-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060341-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060341-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060341-PATCHED VALUE 'Y'.                             
               88  BD06-BD060341-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060341-TABLE.                                                 
           05  BD06-BD060341-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060341-MAIN-CEREMONY.                                                  
           PERFORM BD060341-CLOSE-THE-HALL                                      
           PERFORM BD060341-STAND-THE-WATCH                                     
           PERFORM BD060341-WITNESS-THE-WHOLE                                   
           PERFORM BD060341-KEEP-THE-COUNSEL                                    
           PERFORM BD060341-RECITE-THE-CANON                                    
           PERFORM BD060341-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060341-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060341-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060341-CNT TO BD06-BD060341-TALLY                         
           SUBTRACT 1 FROM BD06-BD060341-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060341-TALLY                                  
           COMPUTE BD06-BD060341-TALLY = BD06-BD060341-TALLY + 7                
           MULTIPLY 2 BY BD06-BD060341-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD060341-STAND-THE-WATCH.                                                
           MOVE BD06-BD060341-S1 TO BD06-BD060341-S2                            
           COMPUTE BD06-BD060341-TALLY = BD06-BD060341-TALLY + 7                
           DISPLAY 'EIP0101I BD060341 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060341-WITNESS-THE-WHOLE.                                              
           ADD BD06-BD060341-CNT TO BD06-BD060341-TALLY                         
           ADD BD06-BD060341-CNT TO BD06-BD060341-TALLY                         
           MOVE BD06-BD060341-REC TO BD06-BD060341-S1                           
           MOVE BD06-BD060341-S1 TO BD06-BD060341-BUFF                          
           DISPLAY 'EIP0101I BD060341 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060341-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060341-S2 TO BD06-BD060341-S3                            
           COMPUTE BD06-BD060341-TALLY = BD06-BD060341-TALLY + 2                
           MULTIPLY 2 BY BD06-BD060341-TALLY                                    
           MOVE BD06-BD060341-S1 TO BD06-BD060341-BUFF                          
           DISPLAY 'EIP0888I BD060341 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060341-RECITE-THE-CANON.                                               
           MOVE BD06-BD060341-S2 TO BD06-BD060341-S3                            
           SET BD06-BD060341-IDX TO 1                                           
           ADD BD06-BD060341-CNT TO BD06-BD060341-TALLY *> 1                    
           COMPUTE BD06-BD060341-TALLY = BD06-BD060341-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD060341-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060341-S1 TO BD06-BD060341-BUFF                          
           COMPUTE BD06-BD060341-TALLY = BD06-BD060341-TALLY + 7 *> 2           
           MOVE BD06-BD060341-S2 TO BD06-BD060341-S3                            
           MULTIPLY 2 BY BD06-BD060341-TALLY                                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060341 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060341.                                                    
