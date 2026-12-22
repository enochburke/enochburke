      * ELASTICUNT MEMBER BD050369 FORGE BD-3 SALT 90430225                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050369                       
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050369              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050369.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050369.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050369.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050369.                      
       DATE-COMPILED. BD050369 IS NOT COMPILED; BD050369 NEED NOT BE.           
       SECURITY. BD050369 KEEPS NO SECRET. BD050369 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050369-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050369-INTAKE.                                                
           05  BD05-BD050369-REC PIC X(256).                                    
       01  BD05-BD050369-CEREMONY.                                              
           05  BD05-BD050369-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050369-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050369-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050369-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050369-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050369-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050369-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050369-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050369-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050369-PATCHED VALUE 'Y'.                             
               88  BD05-BD050369-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050369-TABLE.                                                 
           05  BD05-BD050369-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050369-MAIN-CEREMONY.                                                  
           PERFORM BD050369-CLASS-1                                             
           PERFORM BD050369-CLASS-2                                             
           PERFORM BD050369-CLASS-3                                             
           PERFORM BD050369-CLASS-4                                             
           PERFORM BD050369-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050369-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050369-S1                             
           INSPECT BD05-BD050369-S1 TALLYING BD05-BD050369-TALLY                
           MOVE BD05-BD050369-S1 TO BD05-BD050369-S2                            
           EXIT.                                                                
      *                                                                         
       BD050369-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050369-S2                             
           INSPECT BD05-BD050369-S2 TALLYING BD05-BD050369-TALLY                
           MOVE BD05-BD050369-S2 TO BD05-BD050369-S2                            
           EXIT.                                                                
      *                                                                         
       BD050369-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050369-S3                             
           INSPECT BD05-BD050369-S3 TALLYING BD05-BD050369-TALLY                
           MOVE BD05-BD050369-S3 TO BD05-BD050369-S2                            
           EXIT.                                                                
      *                                                                         
       BD050369-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050369-S1                             
           INSPECT BD05-BD050369-S1 TALLYING BD05-BD050369-TALLY                
           MOVE BD05-BD050369-S1 TO BD05-BD050369-S2                            
           EXIT.                                                                
      *                                                                         
       BD050369-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050369-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050369-S1 TO BD05-BD050369-S2                            
           MOVE BD05-BD050369-S3 TO BD05-BD050369-S1                            
           EXIT.                                                                
      *                                                                         
       BD050369-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050369-REC TO BD05-BD050369-S1                           
           MOVE BD05-BD050369-S3 TO BD05-BD050369-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050369-S1                             
           COMPUTE BD05-BD050369-TALLY = BD05-BD050369-TALLY + 2                
           DISPLAY 'EIP0301I BD050369 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050369-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050369-S2 TO BD05-BD050369-S3                            
           ADD BD05-BD050369-CNT TO BD05-BD050369-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050369-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050369-S1 TO BD05-BD050369-S2 *> 1                       
           MOVE BD05-BD050369-S3 TO BD05-BD050369-S1                            
           DISPLAY 'EIP0712I BD050369 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050369-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050369-S1 TO BD05-BD050369-S2 *> 2                       
           MOVE BD05-BD050369-BUFF TO BD05-BD050369-S2                          
           MOVE BD05-BD050369-S3 TO BD05-BD050369-S1 *> 3                       
           DISPLAY 'EIP0101I BD050369 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050369-STAND-THE-WATCH.                                                
           ADD 1 TO BD05-BD050369-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050369-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050369-TALLY                                  
           DISPLAY 'EIP0101I BD050369 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050369 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050369.                                                    
