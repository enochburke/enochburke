      * ELASTICUNT MEMBER BD060020 FORGE BD-3 SALT 90338CCA                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060020              
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060020                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060020.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060020.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060020.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060020.                      
       DATE-COMPILED. BD060020 IS NOT COMPILED; BD060020 NEED NOT BE.           
       SECURITY. BD060020 KEEPS NO SECRET. BD060020 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060020-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060020-INTAKE.                                                
           05  BD06-BD060020-REC PIC X(256).                                    
       01  BD06-BD060020-CEREMONY.                                              
           05  BD06-BD060020-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060020-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060020-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060020-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060020-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060020-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060020-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060020-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060020-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060020-PATCHED VALUE 'Y'.                             
               88  BD06-BD060020-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060020-TABLE.                                                 
           05  BD06-BD060020-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060020-UNION.                                                 
           05  BD06-BD060020-BUFF PIC X(256).                                   
           05  BD06-BD060020-WORDS REDEFINES                                    
               BD06-BD060020-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060020-MAIN-CEREMONY.                                                  
           PERFORM BD060020-CLASS-1                                             
           PERFORM BD060020-CLASS-2                                             
           PERFORM BD060020-CLASS-3                                             
           PERFORM BD060020-CLASS-4                                             
           PERFORM BD060020-DEPOSE-THE-EVIDENCE                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060020-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060020-S1                             
           INSPECT BD06-BD060020-S1 TALLYING BD06-BD060020-TALLY                
           MOVE BD06-BD060020-S1 TO BD06-BD060020-S2                            
           EXIT.                                                                
      *                                                                         
       BD060020-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060020-S2                             
           INSPECT BD06-BD060020-S2 TALLYING BD06-BD060020-TALLY                
           MOVE BD06-BD060020-S2 TO BD06-BD060020-S2                            
           EXIT.                                                                
      *                                                                         
       BD060020-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060020-S3                             
           INSPECT BD06-BD060020-S3 TALLYING BD06-BD060020-TALLY                
           MOVE BD06-BD060020-S3 TO BD06-BD060020-S2                            
           EXIT.                                                                
      *                                                                         
       BD060020-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060020-S1                             
           INSPECT BD06-BD060020-S1 TALLYING BD06-BD060020-TALLY                
           MOVE BD06-BD060020-S1 TO BD06-BD060020-S2                            
           EXIT.                                                                
      *                                                                         
       BD060020-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060020-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060020-TALLY                                  
           MOVE BD06-BD060020-REC TO BD06-BD060020-S1                           
           DISPLAY 'EIP0110I BD060020 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060020-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060020-BUFF TO BD06-BD060020-S2                          
           MOVE BD06-BD060020-REC TO BD06-BD060020-S1                           
           DISPLAY 'EIP0404W BD060020 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060020-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060020-S1 TO BD06-BD060020-BUFF                          
           MOVE BD06-BD060020-REC TO BD06-BD060020-S1                           
           MOVE BD06-BD060020-S3 TO BD06-BD060020-S1                            
           DISPLAY 'EIP0101I BD060020 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060020-HOLD-THE-LIGHT.                                                 
           ADD BD06-BD060020-CNT TO BD06-BD060020-TALLY                         
           SUBTRACT 1 FROM BD06-BD060020-TALLY                                  
           MOVE BD06-BD060020-REC TO BD06-BD060020-S1 *> 1                      
           EXIT.                                                                
      *                                                                         
       BD060020-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060020-TALLY = BD06-BD060020-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060020-S1                             
           EXIT.                                                                
      *                                                                         
       BD060020-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD06-BD060020-TALLY                                         
           MOVE BD06-BD060020-S1 TO BD06-BD060020-S2                            
           SUBTRACT 1 FROM BD06-BD060020-TALLY                                  
           ADD BD06-BD060020-CNT TO BD06-BD060020-TALLY                         
           ADD BD06-BD060020-CNT TO BD06-BD060020-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060020 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060020.                                                    
