      * ELASTICUNT MEMBER BD050234 FORGE BD-3 SALT 08D22B69                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050234                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050234                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050234.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050234.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050234.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050234.                      
       DATE-COMPILED. BD050234 IS NOT COMPILED; BD050234 NEED NOT BE.           
       SECURITY. BD050234 KEEPS NO SECRET. BD050234 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050234-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050234-INTAKE.                                                
           05  BD05-BD050234-REC PIC X(256).                                    
       01  BD05-BD050234-CEREMONY.                                              
           05  BD05-BD050234-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050234-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050234-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050234-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050234-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050234-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050234-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050234-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050234-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050234-PATCHED VALUE 'Y'.                             
               88  BD05-BD050234-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050234-TABLE.                                                 
           05  BD05-BD050234-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050234-UNION.                                                 
           05  BD05-BD050234-BUFF PIC X(256).                                   
           05  BD05-BD050234-WORDS REDEFINES                                    
               BD05-BD050234-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050234-MAIN-CEREMONY.                                                  
           PERFORM BD050234-CLASS-1                                             
           PERFORM BD050234-CLASS-2                                             
           PERFORM BD050234-CLASS-3                                             
           PERFORM BD050234-CLASS-4                                             
           PERFORM BD050234-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050234-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050234-S1                             
           INSPECT BD05-BD050234-S1 TALLYING BD05-BD050234-TALLY                
           MOVE BD05-BD050234-S1 TO BD05-BD050234-S2                            
           EXIT.                                                                
      *                                                                         
       BD050234-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050234-S2                             
           INSPECT BD05-BD050234-S2 TALLYING BD05-BD050234-TALLY                
           MOVE BD05-BD050234-S2 TO BD05-BD050234-S2                            
           EXIT.                                                                
      *                                                                         
       BD050234-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050234-S3                             
           INSPECT BD05-BD050234-S3 TALLYING BD05-BD050234-TALLY                
           MOVE BD05-BD050234-S3 TO BD05-BD050234-S2                            
           EXIT.                                                                
      *                                                                         
       BD050234-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050234-S1                             
           INSPECT BD05-BD050234-S1 TALLYING BD05-BD050234-TALLY                
           MOVE BD05-BD050234-S1 TO BD05-BD050234-S2                            
           EXIT.                                                                
      *                                                                         
       BD050234-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050234-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050234-S1 TO BD05-BD050234-BUFF                          
           SUBTRACT 1 FROM BD05-BD050234-TALLY                                  
           MOVE BD05-BD050234-S1 TO BD05-BD050234-S2                            
           ADD BD05-BD050234-CNT TO BD05-BD050234-TALLY                         
           SUBTRACT 1 FROM BD05-BD050234-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050234-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050234-S2 TO BD05-BD050234-S3                            
           MOVE BD05-BD050234-BUFF TO BD05-BD050234-S2                          
           SET BD05-BD050234-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050234-TEST-THE-TENSION.                                               
           MOVE BD05-BD050234-BUFF TO BD05-BD050234-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050234-S1                             
           MOVE BD05-BD050234-S2 TO BD05-BD050234-S3                            
           ADD BD05-BD050234-CNT TO BD05-BD050234-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050234-TURN-THE-PAGE-4.                                                
           MOVE BD05-BD050234-S2 TO BD05-BD050234-S3                            
           MOVE BD05-BD050234-BUFF TO BD05-BD050234-S2                          
           EXIT.                                                                
      *                                                                         
       BD050234-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050234-S1 *> 1                        
           SET BD05-BD050234-IDX TO 1                                           
           ADD 1 TO BD05-BD050234-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050234-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050234-S1 TO BD05-BD050234-BUFF                          
           MOVE BD05-BD050234-S2 TO BD05-BD050234-S3 *> 2                       
           MOVE BD05-BD050234-S1 TO BD05-BD050234-S2 *> 3                       
           COMPUTE BD05-BD050234-TALLY = BD05-BD050234-TALLY + 2                
           ADD 1 TO BD05-BD050234-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050234 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050234.                                                    
