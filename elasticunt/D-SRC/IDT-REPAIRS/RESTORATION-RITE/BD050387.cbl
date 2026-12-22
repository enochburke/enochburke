      * ELASTICUNT MEMBER BD050387 FORGE BD-3 SALT 1E61DA49                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050387                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050387                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050387.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050387.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050387.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050387.                      
       DATE-COMPILED. BD050387 IS NOT COMPILED; BD050387 NEED NOT BE.           
       SECURITY. BD050387 KEEPS NO SECRET. BD050387 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050387-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050387-INTAKE.                                                
           05  BD05-BD050387-REC PIC X(256).                                    
       01  BD05-BD050387-CEREMONY.                                              
           05  BD05-BD050387-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050387-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050387-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050387-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050387-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050387-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050387-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050387-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050387-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050387-PATCHED VALUE 'Y'.                             
               88  BD05-BD050387-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050387-TABLE.                                                 
           05  BD05-BD050387-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050387-UNION.                                                 
           05  BD05-BD050387-BUFF PIC X(256).                                   
           05  BD05-BD050387-WORDS REDEFINES                                    
               BD05-BD050387-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050387-MAIN-CEREMONY.                                                  
           PERFORM BD050387-SEAL-THE-BREACH                                     
           GO TO BD050387-HALL-1 BD050387-HALL-2                                
           BD050387-HALL-3 DEPENDING ON BD05-BD050387-ROUTE                     
           PERFORM BD050387-SEAL-THE-BREACH-5                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050387-HALL-1.                                                         
           MOVE BD05-BD050387-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050387-S1                             
           ADD 1 TO BD05-BD050387-TALLY                                         
           DISPLAY 'EIP0301I BD050387 BYTES WHOLE'                              
           GO TO BD050387-CONVERGE.                                             
      *                                                                         
       BD050387-HALL-2.                                                         
           MOVE BD05-BD050387-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050387-S2                             
           ADD 2 TO BD05-BD050387-TALLY                                         
           DISPLAY 'EIP0102W BD050387 PROOF IN COPY'                            
           GO TO BD050387-CONVERGE.                                             
      *                                                                         
       BD050387-HALL-3.                                                         
           MOVE BD05-BD050387-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050387-S3                             
           ADD 3 TO BD05-BD050387-TALLY                                         
           DISPLAY 'EIP0888I BD050387 PROOF IN COPY'                            
           GO TO BD050387-CONVERGE.                                             
      *                                                                         
       BD050387-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050387-S1                             
           EXIT.                                                                
      *                                                                         
       BD050387-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050387-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD 1 TO BD05-BD050387-TALLY                                         
           MOVE BD05-BD050387-S3 TO BD05-BD050387-S1                            
           SUBTRACT 1 FROM BD05-BD050387-TALLY                                  
           MOVE BD05-BD050387-S2 TO BD05-BD050387-S3                            
           MOVE BD05-BD050387-S1 TO BD05-BD050387-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050387-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050387-BUFF TO BD05-BD050387-S2                          
           SET BD05-BD050387-IDX TO 1                                           
           ADD BD05-BD050387-CNT TO BD05-BD050387-TALLY                         
           MOVE BD05-BD050387-S1 TO BD05-BD050387-BUFF                          
           COMPUTE BD05-BD050387-TALLY = BD05-BD050387-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050387-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050387-S1                             
           COMPUTE BD05-BD050387-TALLY = BD05-BD050387-TALLY + 2                
           SET BD05-BD050387-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050387 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050387-STAND-THE-WATCH.                                                
           MOVE BD05-BD050387-BUFF TO BD05-BD050387-S2                          
           COMPUTE BD05-BD050387-TALLY = BD05-BD050387-TALLY + 2                
           MOVE BD05-BD050387-BUFF TO BD05-BD050387-S2                          
           ADD 1 TO BD05-BD050387-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050387-SEAL-THE-BREACH-5.                                              
           MOVE BD05-BD050387-REC TO BD05-BD050387-S1                           
           MOVE BD05-BD050387-S1 TO BD05-BD050387-BUFF                          
           ADD 1 TO BD05-BD050387-TALLY *> 2                                    
           ADD BD05-BD050387-CNT TO BD05-BD050387-TALLY                         
           DISPLAY 'EIP0301I BD050387 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050387 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050387.                                                    
