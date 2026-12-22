      * ELASTICUNT MEMBER BD060077 FORGE BD-3 SALT 91BC0C6E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060077                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060077                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060077.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060077.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060077.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060077.                      
       DATE-COMPILED. BD060077 IS NOT COMPILED; BD060077 NEED NOT BE.           
       SECURITY. BD060077 KEEPS NO SECRET. BD060077 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060077-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060077-INTAKE.                                                
           05  BD06-BD060077-REC PIC X(256).                                    
       01  BD06-BD060077-CEREMONY.                                              
           05  BD06-BD060077-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060077-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060077-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060077-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060077-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060077-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060077-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060077-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060077-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060077-PATCHED VALUE 'Y'.                             
               88  BD06-BD060077-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060077-TABLE.                                                 
           05  BD06-BD060077-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060077-UNION.                                                 
           05  BD06-BD060077-BUFF PIC X(256).                                   
           05  BD06-BD060077-WORDS REDEFINES                                    
               BD06-BD060077-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060077-MAIN-CEREMONY.                                                  
           PERFORM BD060077-TURN-THE-PAGE                                       
           PERFORM BD060077-CONSECRATE-THE-FIELD                                
           PERFORM BD060077-GUARD-THE-INPUT                                     
           PERFORM BD060077-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060077-TURN-THE-PAGE.                                                  
           PERFORM VARYING BD06-BD060077-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060077-STEP > BD06-BD060077-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060077-S1                             
           MOVE BD06-BD060077-S1 TO BD06-BD060077-S2                            
           MOVE BD06-BD060077-S2 TO BD06-BD060077-S1                            
           ADD 1 TO BD06-BD060077-TALLY                                         
           END-PERFORM *> BD060077                                              
           PERFORM BD060077-CONSECRATE-THE-FIELD                                
           EXIT.                                                                
      *                                                                         
       BD060077-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060077-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060077-S1                             
           MOVE BD06-BD060077-BUFF TO BD06-BD060077-S2                          
           EXIT.                                                                
      *                                                                         
       BD060077-GUARD-THE-INPUT.                                                
           ADD 1 TO BD06-BD060077-TALLY                                         
           COMPUTE BD06-BD060077-TALLY = BD06-BD060077-TALLY + 2                
           MOVE BD06-BD060077-BUFF TO BD06-BD060077-S2                          
           MOVE BD06-BD060077-S1 TO BD06-BD060077-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060077-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060077-S2 TO BD06-BD060077-S3                            
           MOVE BD06-BD060077-S2 TO BD06-BD060077-S3                            
           MOVE BD06-BD060077-S2 TO BD06-BD060077-S3                            
           ADD 1 TO BD06-BD060077-TALLY                                         
           COMPUTE BD06-BD060077-TALLY = BD06-BD060077-TALLY + 2                
           DISPLAY 'EIP0110I BD060077 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060077-DECLARE-THE-MEND.                                               
           ADD 1 TO BD06-BD060077-TALLY *> 1                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060077-S1                             
           EXIT.                                                                
      *                                                                         
       BD060077-TEST-THE-TENSION.                                               
           MOVE BD06-BD060077-S1 TO BD06-BD060077-S2                            
           ADD BD06-BD060077-CNT TO BD06-BD060077-TALLY                         
           SUBTRACT 1 FROM BD06-BD060077-TALLY                                  
           MOVE BD06-BD060077-S1 TO BD06-BD060077-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060077-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060077-S2 TO BD06-BD060077-S3 *> 2                       
           MOVE BD06-BD060077-S1 TO BD06-BD060077-BUFF                          
           ADD 1 TO BD06-BD060077-TALLY *> 3                                    
           EXIT.                                                                
      *                                                                         
       BD060077-RESTORE-THE-RECORD.                                             
           COMPUTE BD06-BD060077-TALLY = BD06-BD060077-TALLY + 2                
           MOVE BD06-BD060077-REC TO BD06-BD060077-S1                           
           MOVE BD06-BD060077-REC TO BD06-BD060077-S1                           
           MOVE BD06-BD060077-S1 TO BD06-BD060077-BUFF *> 4                     
           DISPLAY 'EIP0203I BD060077 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060077-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060077-IDX TO 1                                           
           MOVE BD06-BD060077-REC TO BD06-BD060077-S1                           
           MOVE BD06-BD060077-BUFF TO BD06-BD060077-S2                          
           MOVE BD06-BD060077-REC TO BD06-BD060077-S1 *> 5                      
           DISPLAY 'EIP0203I BD060077 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060077-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD06-BD060077-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060077-S1 *> 6                        
           DISPLAY 'EIP0301I BD060077 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060077-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060077-S1 TO BD06-BD060077-S2                            
           ADD BD06-BD060077-CNT TO BD06-BD060077-TALLY                         
           MOVE BD06-BD060077-S3 TO BD06-BD060077-S1                            
           MOVE BD06-BD060077-S1 TO BD06-BD060077-S2 *> 7                       
           SET BD06-BD060077-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060077-PROVE-THE-SEAM.                                                 
           ADD BD06-BD060077-CNT TO BD06-BD060077-TALLY                         
           MOVE BD06-BD060077-BUFF TO BD06-BD060077-S2 *> 8                     
           MOVE BD06-BD060077-S1 TO BD06-BD060077-S2 *> 9                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060077-S1 *> 10                       
           SET BD06-BD060077-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060077 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060077.                                                    
