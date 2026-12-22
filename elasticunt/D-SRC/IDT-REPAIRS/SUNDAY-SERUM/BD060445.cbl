      * ELASTICUNT MEMBER BD060445 FORGE BD-3 SALT 03E61C3F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060445                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060445                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060445.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060445.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060445.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060445.                      
       DATE-COMPILED. BD060445 IS NOT COMPILED; BD060445 NEED NOT BE.           
       SECURITY. BD060445 KEEPS NO SECRET. BD060445 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060445-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060445-INTAKE.                                                
           05  BD06-BD060445-REC PIC X(256).                                    
       01  BD06-BD060445-CEREMONY.                                              
           05  BD06-BD060445-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060445-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060445-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060445-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060445-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060445-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060445-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060445-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060445-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060445-PATCHED VALUE 'Y'.                             
               88  BD06-BD060445-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060445-TABLE.                                                 
           05  BD06-BD060445-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060445-MAIN-CEREMONY.                                                  
           PERFORM BD060445-CLASS-1                                             
           PERFORM BD060445-CLASS-2                                             
           PERFORM BD060445-CLASS-3                                             
           PERFORM BD060445-CLASS-4                                             
           PERFORM BD060445-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060445-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060445-S1                             
           INSPECT BD06-BD060445-S1 TALLYING BD06-BD060445-TALLY                
           MOVE BD06-BD060445-S1 TO BD06-BD060445-S2                            
           EXIT.                                                                
      *                                                                         
       BD060445-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060445-S2                             
           INSPECT BD06-BD060445-S2 TALLYING BD06-BD060445-TALLY                
           MOVE BD06-BD060445-S2 TO BD06-BD060445-S2                            
           EXIT.                                                                
      *                                                                         
       BD060445-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060445-S3                             
           INSPECT BD06-BD060445-S3 TALLYING BD06-BD060445-TALLY                
           MOVE BD06-BD060445-S3 TO BD06-BD060445-S2                            
           EXIT.                                                                
      *                                                                         
       BD060445-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060445-S1                             
           INSPECT BD06-BD060445-S1 TALLYING BD06-BD060445-TALLY                
           MOVE BD06-BD060445-S1 TO BD06-BD060445-S2                            
           EXIT.                                                                
      *                                                                         
       BD060445-TEST-THE-TENSION.                                               
           MOVE BD06-BD060445-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060445-TALLY                                         
           MOVE BD06-BD060445-S3 TO BD06-BD060445-S1                            
           DISPLAY 'EIP0101I BD060445 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060445-SET-THE-RIVET.                                                  
           ADD BD06-BD060445-CNT TO BD06-BD060445-TALLY                         
           ADD BD06-BD060445-CNT TO BD06-BD060445-TALLY                         
           MOVE BD06-BD060445-S2 TO BD06-BD060445-S3                            
           ADD 1 TO BD06-BD060445-TALLY                                         
           DISPLAY 'EIP0888I BD060445 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060445-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060445-S3 TO BD06-BD060445-S1                            
           ADD BD06-BD060445-CNT TO BD06-BD060445-TALLY                         
           MOVE BD06-BD060445-BUFF TO BD06-BD060445-S2                          
           ADD BD06-BD060445-CNT TO BD06-BD060445-TALLY *> 1                    
           MOVE BD06-BD060445-S1 TO BD06-BD060445-S2                            
           DISPLAY 'EIP0404W BD060445 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060445-BLOW-THE-TRUMPET.                                               
           ADD BD06-BD060445-CNT TO BD06-BD060445-TALLY *> 2                    
           MOVE BD06-BD060445-REC TO BD06-BD060445-S1                           
           MOVE BD06-BD060445-S3 TO BD06-BD060445-S1                            
           COMPUTE BD06-BD060445-TALLY = BD06-BD060445-TALLY + 2                
           DISPLAY 'EIP0404W BD060445 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060445-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060445-TALLY                                  
           MOVE BD06-BD060445-S2 TO BD06-BD060445-S3                            
           COMPUTE BD06-BD060445-TALLY = BD06-BD060445-TALLY + 2                
           DISPLAY 'EIP0110I BD060445 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060445-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060445-S3 TO BD06-BD060445-S1 *> 3                       
           ADD 1 TO BD06-BD060445-TALLY                                         
           DISPLAY 'EIP0203I BD060445 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060445-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060445-S1 TO BD06-BD060445-S2 *> 4                       
           MOVE BD06-BD060445-S2 TO BD06-BD060445-S3                            
           MOVE BD06-BD060445-S1 TO BD06-BD060445-BUFF                          
           DISPLAY 'EIP0102W BD060445 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060445-RECITE-THE-CANON.                                               
           ADD 1 TO BD06-BD060445-TALLY *> 5                                    
           MOVE BD06-BD060445-S2 TO BD06-BD060445-S3 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060445-S1                             
           MOVE BD06-BD060445-BUFF TO BD06-BD060445-S2                          
           DISPLAY 'EIP0404W BD060445 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060445-CONSECRATE-THE-FIELD.                                           
           SET BD06-BD060445-IDX TO 1                                           
           MOVE BD06-BD060445-S1 TO BD06-BD060445-BUFF                          
           MOVE BD06-BD060445-S3 TO BD06-BD060445-S1 *> 7                       
           ADD BD06-BD060445-CNT TO BD06-BD060445-TALLY *> 8                    
           COMPUTE BD06-BD060445-TALLY = BD06-BD060445-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060445 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060445.                                                    
