      * ELASTICUNT MEMBER BD060142 FORGE BD-3 SALT 429AF365                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060142                
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060142                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060142.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060142.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060142.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060142.                      
       DATE-COMPILED. BD060142 IS NOT COMPILED; BD060142 NEED NOT BE.           
       SECURITY. BD060142 KEEPS NO SECRET. BD060142 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060142-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060142-INTAKE.                                                
           05  BD06-BD060142-REC PIC X(256).                                    
       01  BD06-BD060142-CEREMONY.                                              
           05  BD06-BD060142-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060142-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060142-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060142-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060142-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060142-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060142-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060142-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060142-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060142-PATCHED VALUE 'Y'.                             
               88  BD06-BD060142-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060142-TABLE.                                                 
           05  BD06-BD060142-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060142-UNION.                                                 
           05  BD06-BD060142-BUFF PIC X(256).                                   
           05  BD06-BD060142-WORDS REDEFINES                                    
               BD06-BD060142-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060142-MAIN-CEREMONY.                                                  
           PERFORM BD060142-MEASURE-THE-GAP                                     
           GO TO BD060142-HALL-1 BD060142-HALL-2                                
           BD060142-HALL-3 DEPENDING ON BD06-BD060142-ROUTE                     
           PERFORM BD060142-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060142-HALL-1.                                                         
           MOVE BD06-BD060142-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060142-S1                             
           ADD 1 TO BD06-BD060142-TALLY                                         
           DISPLAY 'EIP0203I BD060142 SCAR WAS READ'                            
           GO TO BD060142-CONVERGE.                                             
      *                                                                         
       BD060142-HALL-2.                                                         
           MOVE BD06-BD060142-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060142-S2                             
           ADD 2 TO BD06-BD060142-TALLY                                         
           DISPLAY 'EIP0101I BD060142 ORIGINAL STAYS'                           
           GO TO BD060142-CONVERGE.                                             
      *                                                                         
       BD060142-HALL-3.                                                         
           MOVE BD06-BD060142-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060142-S3                             
           ADD 3 TO BD06-BD060142-TALLY                                         
           DISPLAY 'EIP0110I BD060142 RITE DONE'                                
           GO TO BD060142-CONVERGE.                                             
      *                                                                         
       BD060142-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060142-S1                             
           EXIT.                                                                
      *                                                                         
       BD060142-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060142-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060142-S1 TO BD06-BD060142-BUFF                          
           MOVE BD06-BD060142-S2 TO BD06-BD060142-S3                            
           MOVE BD06-BD060142-S3 TO BD06-BD060142-S1                            
           MOVE BD06-BD060142-BUFF TO BD06-BD060142-S2                          
           DISPLAY 'EIP0203I BD060142 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060142-KEEP-THE-SEQUENCE.                                              
           ADD BD06-BD060142-CNT TO BD06-BD060142-TALLY                         
           MOVE BD06-BD060142-S3 TO BD06-BD060142-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060142-S1                             
           EXIT.                                                                
      *                                                                         
       BD060142-SET-THE-RIVET.                                                  
           MOVE BD06-BD060142-REC TO BD06-BD060142-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060142-S1 *> 2                        
           MOVE BD06-BD060142-S2 TO BD06-BD060142-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060142-S1 *> 3                        
           DISPLAY 'EIP0102W BD060142 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060142-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060142-S3 TO BD06-BD060142-S1                            
           ADD BD06-BD060142-CNT TO BD06-BD060142-TALLY                         
           MOVE BD06-BD060142-S1 TO BD06-BD060142-S2                            
           MOVE BD06-BD060142-S1 TO BD06-BD060142-BUFF                          
           SET BD06-BD060142-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060142-READ-THE-SEAM.                                                  
           MOVE BD06-BD060142-S1 TO BD06-BD060142-BUFF                          
           MOVE BD06-BD060142-S3 TO BD06-BD060142-S1 *> 4                       
           DISPLAY 'EIP0203I BD060142 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060142 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060142.                                                    
