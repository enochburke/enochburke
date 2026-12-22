      * ELASTICUNT MEMBER BD060029 FORGE BD-3 SALT 712E16A0                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060029                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060029                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060029.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060029.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060029.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060029.                      
       DATE-COMPILED. BD060029 IS NOT COMPILED; BD060029 NEED NOT BE.           
       SECURITY. BD060029 KEEPS NO SECRET. BD060029 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060029-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060029-INTAKE.                                                
           05  BD06-BD060029-REC PIC X(256).                                    
       01  BD06-BD060029-CEREMONY.                                              
           05  BD06-BD060029-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060029-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060029-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060029-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060029-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060029-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060029-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060029-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060029-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060029-PATCHED VALUE 'Y'.                             
               88  BD06-BD060029-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060029-TABLE.                                                 
           05  BD06-BD060029-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060029-UNION.                                                 
           05  BD06-BD060029-BUFF PIC X(256).                                   
           05  BD06-BD060029-WORDS REDEFINES                                    
               BD06-BD060029-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060029-MAIN-CEREMONY.                                                  
           PERFORM BD060029-CLASS-1                                             
           PERFORM BD060029-CLASS-2                                             
           PERFORM BD060029-CLASS-3                                             
           PERFORM BD060029-CLASS-4                                             
           PERFORM BD060029-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060029-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060029-S1                             
           INSPECT BD06-BD060029-S1 TALLYING BD06-BD060029-TALLY                
           MOVE BD06-BD060029-S1 TO BD06-BD060029-S2                            
           EXIT.                                                                
      *                                                                         
       BD060029-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060029-S2                             
           INSPECT BD06-BD060029-S2 TALLYING BD06-BD060029-TALLY                
           MOVE BD06-BD060029-S2 TO BD06-BD060029-S2                            
           EXIT.                                                                
      *                                                                         
       BD060029-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060029-S3                             
           INSPECT BD06-BD060029-S3 TALLYING BD06-BD060029-TALLY                
           MOVE BD06-BD060029-S3 TO BD06-BD060029-S2                            
           EXIT.                                                                
      *                                                                         
       BD060029-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060029-S1                             
           INSPECT BD06-BD060029-S1 TALLYING BD06-BD060029-TALLY                
           MOVE BD06-BD060029-S1 TO BD06-BD060029-S2                            
           EXIT.                                                                
      *                                                                         
       BD060029-READ-THE-SEAM.                                                  
           MOVE BD06-BD060029-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060029-S1 TO BD06-BD060029-S2                            
           MOVE BD06-BD060029-REC TO BD06-BD060029-S1                           
           DISPLAY 'EIP0888I BD060029 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060029-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060029-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060029-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD060029-OPEN-THE-HALL.                                                  
           ADD 1 TO BD06-BD060029-TALLY                                         
           ADD 1 TO BD06-BD060029-TALLY                                         
           SET BD06-BD060029-IDX TO 1                                           
           COMPUTE BD06-BD060029-TALLY = BD06-BD060029-TALLY + 2                
           DISPLAY 'EIP0203I BD060029 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060029-SEAL-THE-BREACH.                                                
           SET BD06-BD060029-IDX TO 1                                           
           COMPUTE BD06-BD060029-TALLY = BD06-BD060029-TALLY + 2                
           MOVE BD06-BD060029-BUFF TO BD06-BD060029-S2                          
           DISPLAY 'EIP0101I BD060029 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060029-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060029-S1 *> 2                        
           MOVE BD06-BD060029-REC TO BD06-BD060029-S1                           
           MOVE BD06-BD060029-BUFF TO BD06-BD060029-S2                          
           ADD BD06-BD060029-CNT TO BD06-BD060029-TALLY                         
           SUBTRACT 1 FROM BD06-BD060029-TALLY                                  
           DISPLAY 'EIP0203I BD060029 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060029-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060029-REC TO BD06-BD060029-S1                           
           MOVE BD06-BD060029-S2 TO BD06-BD060029-S3                            
           COMPUTE BD06-BD060029-TALLY = BD06-BD060029-TALLY + 2                
           DISPLAY 'EIP0101I BD060029 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060029 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060029.                                                    
