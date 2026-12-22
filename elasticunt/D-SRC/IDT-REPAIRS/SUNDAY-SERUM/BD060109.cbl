      * ELASTICUNT MEMBER BD060109 FORGE BD-3 SALT 074C0527                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060109                    
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060109                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060109.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060109.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060109.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060109.                      
       DATE-COMPILED. BD060109 IS NOT COMPILED; BD060109 NEED NOT BE.           
       SECURITY. BD060109 KEEPS NO SECRET. BD060109 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060109-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060109-INTAKE.                                                
           05  BD06-BD060109-REC PIC X(256).                                    
       01  BD06-BD060109-CEREMONY.                                              
           05  BD06-BD060109-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060109-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060109-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060109-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060109-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060109-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060109-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060109-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060109-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060109-PATCHED VALUE 'Y'.                             
               88  BD06-BD060109-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060109-TABLE.                                                 
           05  BD06-BD060109-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060109-MAIN-CEREMONY.                                                  
           PERFORM BD060109-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060109-POLISH-THE-EDGE                                     
           PERFORM BD060109-RETURN-THE-TRUST                                    
           PERFORM BD060109-RECEIVE-THE-WOUND                                   
           PERFORM BD060109-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060109-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060109-S1                             
           STRING BD06-BD060109-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060109-S2                                                
           END-STRING *> BD060109                                               
           UNSTRING BD06-BD060109-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060109-S3                                                
           END-UNSTRING *> BD060109                                             
           MOVE BD06-BD060109-S3 TO BD06-BD060109-S1                            
           EXIT.                                                                
      *                                                                         
       BD060109-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060109-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060109-TALLY                                  
           MOVE BD06-BD060109-S3 TO BD06-BD060109-S1                            
           DISPLAY 'EIP0301I BD060109 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060109-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060109-S2 TO BD06-BD060109-S3                            
           COMPUTE BD06-BD060109-TALLY = BD06-BD060109-TALLY + 2                
           DISPLAY 'EIP0301I BD060109 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060109-RECEIVE-THE-WOUND.                                              
           COMPUTE BD06-BD060109-TALLY = BD06-BD060109-TALLY + 2                
           MOVE BD06-BD060109-S1 TO BD06-BD060109-BUFF                          
           MOVE BD06-BD060109-S1 TO BD06-BD060109-S2                            
           DISPLAY 'EIP0203I BD060109 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060109-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060109-S3 TO BD06-BD060109-S1                            
           SUBTRACT 1 FROM BD06-BD060109-TALLY                                  
           DISPLAY 'EIP0404W BD060109 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060109-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060109-S1 TO BD06-BD060109-S2                            
           MOVE BD06-BD060109-S2 TO BD06-BD060109-S3                            
           SUBTRACT 1 FROM BD06-BD060109-TALLY                                  
           DISPLAY 'EIP0101I BD060109 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060109 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060109.                                                    
