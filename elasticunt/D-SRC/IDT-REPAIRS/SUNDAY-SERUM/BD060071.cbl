      * ELASTICUNT MEMBER BD060071 FORGE BD-3 SALT 8BB613B6                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060071         
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060071              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060071.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060071.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060071.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060071.                      
       DATE-COMPILED. BD060071 IS NOT COMPILED; BD060071 NEED NOT BE.           
       SECURITY. BD060071 KEEPS NO SECRET. BD060071 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060071-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060071-INTAKE.                                                
           05  BD06-BD060071-REC PIC X(256).                                    
       01  BD06-BD060071-CEREMONY.                                              
           05  BD06-BD060071-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060071-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060071-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060071-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060071-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060071-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060071-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060071-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060071-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060071-PATCHED VALUE 'Y'.                             
               88  BD06-BD060071-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060071-TABLE.                                                 
           05  BD06-BD060071-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060071-MAIN-CEREMONY.                                                  
           PERFORM BD060071-DRIVE-THE-NAIL                                      
           PERFORM BD060071-SEAL-THE-BREACH                                     
           PERFORM BD060071-CONSECRATE-THE-FIELD                                
           PERFORM BD060071-COLLECT-THE-BYTES                                   
           PERFORM BD060071-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060071-DRIVE-THE-NAIL.                                                 
           PERFORM VARYING BD06-BD060071-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060071-STEP > BD06-BD060071-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060071-S1                             
           MOVE BD06-BD060071-S1 TO BD06-BD060071-S2                            
           MOVE BD06-BD060071-S2 TO BD06-BD060071-S1                            
           ADD 1 TO BD06-BD060071-TALLY                                         
           END-PERFORM *> BD060071                                              
           PERFORM BD060071-SEAL-THE-BREACH                                     
           EXIT.                                                                
      *                                                                         
       BD060071-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060071-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060071-TALLY                                  
           COMPUTE BD06-BD060071-TALLY = BD06-BD060071-TALLY + 2                
           DISPLAY 'EIP0203I BD060071 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060071-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060071-REC TO BD06-BD060071-S1                           
           MOVE BD06-BD060071-S3 TO BD06-BD060071-S1                            
           MOVE BD06-BD060071-REC TO BD06-BD060071-S1                           
           MOVE BD06-BD060071-S1 TO BD06-BD060071-BUFF                          
           DISPLAY 'EIP0203I BD060071 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060071-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060071-S3 TO BD06-BD060071-S1                            
           MOVE BD06-BD060071-S2 TO BD06-BD060071-S3                            
           COMPUTE BD06-BD060071-TALLY = BD06-BD060071-TALLY + 2                
           DISPLAY 'EIP0101I BD060071 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060071-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060071-BUFF TO BD06-BD060071-S2                          
           MOVE BD06-BD060071-S1 TO BD06-BD060071-S2                            
           EXIT.                                                                
      *                                                                         
       BD060071-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060071-BUFF TO BD06-BD060071-S2                          
           SET BD06-BD060071-IDX TO 1                                           
           MOVE BD06-BD060071-S1 TO BD06-BD060071-S2                            
           DISPLAY 'EIP0888I BD060071 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060071 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060071.                                                    
