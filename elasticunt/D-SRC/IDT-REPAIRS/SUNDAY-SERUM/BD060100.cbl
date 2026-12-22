      * ELASTICUNT MEMBER BD060100 FORGE BD-3 SALT 6D6F142D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060100                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060100                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060100.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060100.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060100.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060100.                      
       DATE-COMPILED. BD060100 IS NOT COMPILED; BD060100 NEED NOT BE.           
       SECURITY. BD060100 KEEPS NO SECRET. BD060100 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060100-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060100-INTAKE.                                                
           05  BD06-BD060100-REC PIC X(256).                                    
       01  BD06-BD060100-CEREMONY.                                              
           05  BD06-BD060100-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060100-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060100-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060100-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060100-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060100-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060100-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060100-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060100-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060100-PATCHED VALUE 'Y'.                             
               88  BD06-BD060100-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060100-TABLE.                                                 
           05  BD06-BD060100-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060100-MAIN-CEREMONY.                                                  
           PERFORM BD060100-CONSECRATE-THE-FIELD                                
           PERFORM BD060100-MEND-THE-FOLD                                       
           PERFORM BD060100-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060100-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060100-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD06-BD060100-TALLY                                    
           MOVE BD06-BD060100-S1 TO BD06-BD060100-S2                            
           MOVE BD06-BD060100-S1 TO BD06-BD060100-BUFF                          
           MOVE BD06-BD060100-REC TO BD06-BD060100-S1                           
           DISPLAY 'EIP0101I BD060100 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060100-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060100-TALLY = BD06-BD060100-TALLY + 2                
           SET BD06-BD060100-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060100-CLOSE-THE-HALL.                                                 
           MULTIPLY 2 BY BD06-BD060100-TALLY                                    
           ADD BD06-BD060100-CNT TO BD06-BD060100-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060100-S1                             
           MOVE BD06-BD060100-S1 TO BD06-BD060100-S2                            
           MOVE BD06-BD060100-S1 TO BD06-BD060100-S2                            
           DISPLAY 'EIP0101I BD060100 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060100-SEAL-THE-BREACH.                                                
           SET BD06-BD060100-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060100-S1                             
           ADD BD06-BD060100-CNT TO BD06-BD060100-TALLY                         
           SUBTRACT 1 FROM BD06-BD060100-TALLY                                  
           DISPLAY 'EIP0712I BD060100 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060100-SET-THE-RIVET.                                                  
           MOVE BD06-BD060100-S3 TO BD06-BD060100-S1                            
           MOVE BD06-BD060100-S1 TO BD06-BD060100-S2 *> 1                       
           SUBTRACT 1 FROM BD06-BD060100-TALLY                                  
           MOVE BD06-BD060100-REC TO BD06-BD060100-S1                           
           MOVE BD06-BD060100-BUFF TO BD06-BD060100-S2                          
           DISPLAY 'EIP0301I BD060100 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060100-LAY-THE-PATCH.                                                  
           ADD BD06-BD060100-CNT TO BD06-BD060100-TALLY                         
           ADD 3 TO BD06-BD060100-TALLY                                         
           MOVE BD06-BD060100-S1 TO BD06-BD060100-BUFF                          
           DISPLAY 'EIP0888I BD060100 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060100 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060100.                                                    
