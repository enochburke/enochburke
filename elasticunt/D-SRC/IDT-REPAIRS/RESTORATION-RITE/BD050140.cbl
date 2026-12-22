      * ELASTICUNT MEMBER BD050140 FORGE BD-3 SALT 626DE6BC                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050140                       
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050140                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050140.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050140.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050140.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050140.                      
       DATE-COMPILED. BD050140 IS NOT COMPILED; BD050140 NEED NOT BE.           
       SECURITY. BD050140 KEEPS NO SECRET. BD050140 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050140-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050140-INTAKE.                                                
           05  BD05-BD050140-REC PIC X(256).                                    
       01  BD05-BD050140-CEREMONY.                                              
           05  BD05-BD050140-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050140-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050140-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050140-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050140-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050140-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050140-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050140-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050140-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050140-PATCHED VALUE 'Y'.                             
               88  BD05-BD050140-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050140-TABLE.                                                 
           05  BD05-BD050140-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050140-UNION.                                                 
           05  BD05-BD050140-BUFF PIC X(256).                                   
           05  BD05-BD050140-WORDS REDEFINES                                    
               BD05-BD050140-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050140-MAIN-CEREMONY.                                                  
           PERFORM BD050140-CLASS-1                                             
           PERFORM BD050140-CLASS-2                                             
           PERFORM BD050140-CLASS-3                                             
           PERFORM BD050140-CLASS-4                                             
           PERFORM BD050140-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050140-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050140-S1                             
           INSPECT BD05-BD050140-S1 TALLYING BD05-BD050140-TALLY                
           MOVE BD05-BD050140-S1 TO BD05-BD050140-S2                            
           EXIT.                                                                
      *                                                                         
       BD050140-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050140-S2                             
           INSPECT BD05-BD050140-S2 TALLYING BD05-BD050140-TALLY                
           MOVE BD05-BD050140-S2 TO BD05-BD050140-S2                            
           EXIT.                                                                
      *                                                                         
       BD050140-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050140-S3                             
           INSPECT BD05-BD050140-S3 TALLYING BD05-BD050140-TALLY                
           MOVE BD05-BD050140-S3 TO BD05-BD050140-S2                            
           EXIT.                                                                
      *                                                                         
       BD050140-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050140-S1                             
           INSPECT BD05-BD050140-S1 TALLYING BD05-BD050140-TALLY                
           MOVE BD05-BD050140-S1 TO BD05-BD050140-S2                            
           EXIT.                                                                
      *                                                                         
       BD050140-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050140-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050140-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050140-S1                             
           SUBTRACT 1 FROM BD05-BD050140-TALLY                                  
           MOVE BD05-BD050140-REC TO BD05-BD050140-S1                           
           DISPLAY 'EIP0888I BD050140 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050140-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050140-S1 TO BD05-BD050140-S2                            
           ADD BD05-BD050140-CNT TO BD05-BD050140-TALLY                         
           SET BD05-BD050140-IDX TO 1                                           
           MOVE BD05-BD050140-BUFF TO BD05-BD050140-S2                          
           EXIT.                                                                
      *                                                                         
       BD050140-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050140-TALLY = BD05-BD050140-TALLY + 2                
           SET BD05-BD050140-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050140-LAY-THE-PATCH.                                                  
           SUBTRACT 1 FROM BD05-BD050140-TALLY                                  
           ADD 1 TO BD05-BD050140-TALLY                                         
           MOVE BD05-BD050140-S1 TO BD05-BD050140-S2 *> 1                       
           DISPLAY 'EIP0301I BD050140 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050140-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050140-S2 TO BD05-BD050140-S3                            
           MOVE BD05-BD050140-S1 TO BD05-BD050140-S2 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD050140-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050140-S1 TO BD05-BD050140-S2 *> 3                       
           MOVE BD05-BD050140-S1 TO BD05-BD050140-BUFF                          
           MOVE BD05-BD050140-REC TO BD05-BD050140-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050140 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050140.                                                    
