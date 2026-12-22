      * ELASTICUNT MEMBER BD060144 FORGE BD-3 SALT 46326ED8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060144                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060144                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060144.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060144.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060144.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060144.                      
       DATE-COMPILED. BD060144 IS NOT COMPILED; BD060144 NEED NOT BE.           
       SECURITY. BD060144 KEEPS NO SECRET. BD060144 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060144-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060144-INTAKE.                                                
           05  BD06-BD060144-REC PIC X(256).                                    
       01  BD06-BD060144-CEREMONY.                                              
           05  BD06-BD060144-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060144-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060144-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060144-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060144-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060144-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060144-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060144-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060144-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060144-PATCHED VALUE 'Y'.                             
               88  BD06-BD060144-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060144-TABLE.                                                 
           05  BD06-BD060144-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060144-UNION.                                                 
           05  BD06-BD060144-BUFF PIC X(256).                                   
           05  BD06-BD060144-WORDS REDEFINES                                    
               BD06-BD060144-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060144-MAIN-CEREMONY.                                                  
           PERFORM BD060144-KEEP-THE-SEQUENCE                                   
           PERFORM BD060144-REHEARSE-THE-RITE                                   
           PERFORM BD060144-RETURN-THE-TRUST                                    
           PERFORM BD060144-OPEN-THE-HALL                                       
           PERFORM BD060144-RETURN-THE-TRUST-5                                  
           PERFORM BD060144-CONSECRATE-THE-FIELD                                
           PERFORM BD060144-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060144-KEEP-THE-SEQUENCE.                                              
           SET BD06-BD060144-IDX TO 1                                           
           SEARCH BD06-BD060144-NAME                                            
           WHEN BD06-BD060144-NAME (BD06-BD060144-IDX) = SPACES                 
           PERFORM BD060144-REHEARSE-THE-RITE                                   
           END-SEARCH *> BD060144                                               
           EXIT.                                                                
      *                                                                         
       BD060144-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060144-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060144-TALLY                                         
           MOVE BD06-BD060144-REC TO BD06-BD060144-S1                           
           DISPLAY 'EIP0888I BD060144 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060144-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060144-BUFF TO BD06-BD060144-S2                          
           SET BD06-BD060144-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060144 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060144-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060144-S1 TO BD06-BD060144-S2                            
           MOVE BD06-BD060144-S2 TO BD06-BD060144-S3                            
           MOVE BD06-BD060144-S1 TO BD06-BD060144-S2                            
           ADD 1 TO BD06-BD060144-TALLY                                         
           COMPUTE BD06-BD060144-TALLY = BD06-BD060144-TALLY + 2                
           DISPLAY 'EIP0301I BD060144 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060144-RETURN-THE-TRUST-5.                                             
           SUBTRACT 1 FROM BD06-BD060144-TALLY                                  
           COMPUTE BD06-BD060144-TALLY = BD06-BD060144-TALLY + 2                
           MOVE BD06-BD060144-S2 TO BD06-BD060144-S3                            
           MOVE BD06-BD060144-S2 TO BD06-BD060144-S3                            
           ADD BD06-BD060144-CNT TO BD06-BD060144-TALLY                         
           DISPLAY 'EIP0888I BD060144 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060144-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060144-BUFF TO BD06-BD060144-S2                          
           MOVE BD06-BD060144-S1 TO BD06-BD060144-S2                            
           MOVE BD06-BD060144-S1 TO BD06-BD060144-S2 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060144-S1                             
           MOVE BD06-BD060144-S1 TO BD06-BD060144-S2 *> 2                       
           DISPLAY 'EIP0203I BD060144 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060144 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060144.                                                    
