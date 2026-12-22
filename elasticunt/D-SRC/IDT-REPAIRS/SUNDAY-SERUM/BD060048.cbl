      * ELASTICUNT MEMBER BD060048 FORGE BD-3 SALT 24FE7C21                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060048              
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060048                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060048.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060048.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060048.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060048.                      
       DATE-COMPILED. BD060048 IS NOT COMPILED; BD060048 NEED NOT BE.           
       SECURITY. BD060048 KEEPS NO SECRET. BD060048 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060048-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060048-INTAKE.                                                
           05  BD06-BD060048-REC PIC X(256).                                    
       01  BD06-BD060048-CEREMONY.                                              
           05  BD06-BD060048-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060048-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060048-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060048-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060048-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060048-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060048-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060048-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060048-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060048-PATCHED VALUE 'Y'.                             
               88  BD06-BD060048-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060048-TABLE.                                                 
           05  BD06-BD060048-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060048-UNION.                                                 
           05  BD06-BD060048-BUFF PIC X(256).                                   
           05  BD06-BD060048-WORDS REDEFINES                                    
               BD06-BD060048-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060048-MAIN-CEREMONY.                                                  
           PERFORM BD060048-CLASS-1                                             
           PERFORM BD060048-CLASS-2                                             
           PERFORM BD060048-CLASS-3                                             
           PERFORM BD060048-CLASS-4                                             
           PERFORM BD060048-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060048-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060048-S1                             
           INSPECT BD06-BD060048-S1 TALLYING BD06-BD060048-TALLY                
           MOVE BD06-BD060048-S1 TO BD06-BD060048-S2                            
           EXIT.                                                                
      *                                                                         
       BD060048-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060048-S2                             
           INSPECT BD06-BD060048-S2 TALLYING BD06-BD060048-TALLY                
           MOVE BD06-BD060048-S2 TO BD06-BD060048-S2                            
           EXIT.                                                                
      *                                                                         
       BD060048-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060048-S3                             
           INSPECT BD06-BD060048-S3 TALLYING BD06-BD060048-TALLY                
           MOVE BD06-BD060048-S3 TO BD06-BD060048-S2                            
           EXIT.                                                                
      *                                                                         
       BD060048-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060048-S1                             
           INSPECT BD06-BD060048-S1 TALLYING BD06-BD060048-TALLY                
           MOVE BD06-BD060048-S1 TO BD06-BD060048-S2                            
           EXIT.                                                                
      *                                                                         
       BD060048-TEST-THE-TENSION.                                               
           MOVE BD06-BD060048-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060048-S1                             
           MOVE BD06-BD060048-REC TO BD06-BD060048-S1                           
           MOVE BD06-BD060048-REC TO BD06-BD060048-S1                           
           MOVE BD06-BD060048-S1 TO BD06-BD060048-BUFF                          
           MOVE BD06-BD060048-S1 TO BD06-BD060048-S2                            
           DISPLAY 'EIP0102W BD060048 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060048-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060048-BUFF TO BD06-BD060048-S2                          
           COMPUTE BD06-BD060048-TALLY = BD06-BD060048-TALLY + 2                
           MOVE BD06-BD060048-BUFF TO BD06-BD060048-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060048-S1 *> 1                        
           DISPLAY 'EIP0301I BD060048 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060048-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060048-IDX TO 1                                           
           MOVE BD06-BD060048-BUFF TO BD06-BD060048-S2                          
           MOVE BD06-BD060048-S3 TO BD06-BD060048-S1                            
           MOVE BD06-BD060048-BUFF TO BD06-BD060048-S2 *> 2                     
           COMPUTE BD06-BD060048-TALLY = BD06-BD060048-TALLY + 2                
           DISPLAY 'EIP0101I BD060048 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060048-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060048-S1 TO BD06-BD060048-S2 *> 3                       
           COMPUTE BD06-BD060048-TALLY = BD06-BD060048-TALLY + 2                
           MOVE BD06-BD060048-S1 TO BD06-BD060048-S2 *> 4                       
           SUBTRACT 1 FROM BD06-BD060048-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060048-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060048-S2 TO BD06-BD060048-S3                            
           MOVE BD06-BD060048-S2 TO BD06-BD060048-S3                            
           MOVE BD06-BD060048-BUFF TO BD06-BD060048-S2 *> 5                     
           MOVE BD06-BD060048-S2 TO BD06-BD060048-S3                            
           EXIT.                                                                
      *                                                                         
       BD060048-NAME-THE-SUTURE-6.                                              
           MOVE BD06-BD060048-S2 TO BD06-BD060048-S3 *> 6                       
           ADD 1 TO BD06-BD060048-TALLY                                         
           MOVE BD06-BD060048-REC TO BD06-BD060048-S1                           
           MOVE BD06-BD060048-S2 TO BD06-BD060048-S3 *> 7                       
           DISPLAY 'EIP0888I BD060048 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060048-COUNT-THE-STITCHES.                                             
           SET BD06-BD060048-IDX TO 1                                           
           SET BD06-BD060048-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060048-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060048-S3 TO BD06-BD060048-S1                            
           MOVE BD06-BD060048-BUFF TO BD06-BD060048-S2 *> 8                     
           DISPLAY 'EIP0712I BD060048 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060048-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD06-BD060048-TALLY                                  
           MOVE BD06-BD060048-REC TO BD06-BD060048-S1 *> 9                      
           DISPLAY 'EIP0888I BD060048 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060048 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060048.                                                    
