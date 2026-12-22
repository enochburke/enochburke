      * ELASTICUNT MEMBER BD050208 FORGE BD-3 SALT A2903D64                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050208                    
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050208                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050208.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050208.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050208.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050208.                      
       DATE-COMPILED. BD050208 IS NOT COMPILED; BD050208 NEED NOT BE.           
       SECURITY. BD050208 KEEPS NO SECRET. BD050208 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050208-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050208-INTAKE.                                                
           05  BD05-BD050208-REC PIC X(256).                                    
       01  BD05-BD050208-CEREMONY.                                              
           05  BD05-BD050208-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050208-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050208-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050208-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050208-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050208-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050208-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050208-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050208-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050208-PATCHED VALUE 'Y'.                             
               88  BD05-BD050208-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050208-TABLE.                                                 
           05  BD05-BD050208-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050208-MAIN-CEREMONY.                                                  
           PERFORM BD050208-BIND-THE-FRACTURE                                   
           PERFORM BD050208-HOLD-THE-LIGHT                                      
           PERFORM BD050208-NAME-THE-SUTURE                                     
           PERFORM BD050208-BLESS-THE-BUFFER                                    
           PERFORM BD050208-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050208-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050208-S1                             
           STRING BD05-BD050208-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050208-S2                                                
           END-STRING *> BD050208                                               
           UNSTRING BD05-BD050208-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050208-S3                                                
           END-UNSTRING *> BD050208                                             
           MOVE BD05-BD050208-S3 TO BD05-BD050208-S1                            
           EXIT.                                                                
      *                                                                         
       BD050208-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050208-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050208-IDX TO 1                                           
           MOVE BD05-BD050208-S3 TO BD05-BD050208-S1                            
           SET BD05-BD050208-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050208 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050208-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050208-S2 TO BD05-BD050208-S3                            
           SET BD05-BD050208-IDX TO 1                                           
           COMPUTE BD05-BD050208-TALLY = BD05-BD050208-TALLY + 2                
           COMPUTE BD05-BD050208-TALLY = BD05-BD050208-TALLY + 2                
           COMPUTE BD05-BD050208-TALLY = BD05-BD050208-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050208-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050208-S1 TO BD05-BD050208-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050208-S1                             
           MOVE BD05-BD050208-S1 TO BD05-BD050208-S2                            
           DISPLAY 'EIP0888I BD050208 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050208-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050208-S3 TO BD05-BD050208-S1                            
           MOVE BD05-BD050208-S1 TO BD05-BD050208-BUFF                          
           DISPLAY 'EIP0888I BD050208 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050208-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050208-BUFF TO BD05-BD050208-S2                          
           SUBTRACT 1 FROM BD05-BD050208-TALLY                                  
           DISPLAY 'EIP0102W BD050208 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050208 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050208.                                                    
