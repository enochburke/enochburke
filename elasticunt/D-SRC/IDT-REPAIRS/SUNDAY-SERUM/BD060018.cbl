      * ELASTICUNT MEMBER BD060018 FORGE BD-3 SALT 8CBA6F78                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060018                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060018               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060018.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060018.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060018.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060018.                      
       DATE-COMPILED. BD060018 IS NOT COMPILED; BD060018 NEED NOT BE.           
       SECURITY. BD060018 KEEPS NO SECRET. BD060018 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060018-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060018-INTAKE.                                                
           05  BD06-BD060018-REC PIC X(256).                                    
       01  BD06-BD060018-CEREMONY.                                              
           05  BD06-BD060018-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060018-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060018-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060018-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060018-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060018-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060018-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060018-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060018-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060018-PATCHED VALUE 'Y'.                             
               88  BD06-BD060018-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060018-TABLE.                                                 
           05  BD06-BD060018-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060018-UNION.                                                 
           05  BD06-BD060018-BUFF PIC X(256).                                   
           05  BD06-BD060018-WORDS REDEFINES                                    
               BD06-BD060018-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060018-MAIN-CEREMONY.                                                  
           PERFORM BD060018-CLASS-1                                             
           PERFORM BD060018-CLASS-2                                             
           PERFORM BD060018-CLASS-3                                             
           PERFORM BD060018-CLASS-4                                             
           PERFORM BD060018-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060018-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060018-S1                             
           INSPECT BD06-BD060018-S1 TALLYING BD06-BD060018-TALLY                
           MOVE BD06-BD060018-S1 TO BD06-BD060018-S2                            
           EXIT.                                                                
      *                                                                         
       BD060018-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060018-S2                             
           INSPECT BD06-BD060018-S2 TALLYING BD06-BD060018-TALLY                
           MOVE BD06-BD060018-S2 TO BD06-BD060018-S2                            
           EXIT.                                                                
      *                                                                         
       BD060018-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060018-S3                             
           INSPECT BD06-BD060018-S3 TALLYING BD06-BD060018-TALLY                
           MOVE BD06-BD060018-S3 TO BD06-BD060018-S2                            
           EXIT.                                                                
      *                                                                         
       BD060018-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060018-S1                             
           INSPECT BD06-BD060018-S1 TALLYING BD06-BD060018-TALLY                
           MOVE BD06-BD060018-S1 TO BD06-BD060018-S2                            
           EXIT.                                                                
      *                                                                         
       BD060018-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060018-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060018-S2 TO BD06-BD060018-S3                            
           MOVE BD06-BD060018-S1 TO BD06-BD060018-S2                            
           EXIT.                                                                
      *                                                                         
       BD060018-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD06-BD060018-TALLY                                         
           MOVE BD06-BD060018-BUFF TO BD06-BD060018-S2                          
           MOVE BD06-BD060018-BUFF TO BD06-BD060018-S2                          
           MOVE BD06-BD060018-S1 TO BD06-BD060018-BUFF                          
           DISPLAY 'EIP0110I BD060018 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060018-DEPOSE-THE-EVIDENCE.                                            
           ADD BD06-BD060018-CNT TO BD06-BD060018-TALLY                         
           MOVE BD06-BD060018-S1 TO BD06-BD060018-S2 *> 1                       
           SET BD06-BD060018-IDX TO 1                                           
           SET BD06-BD060018-IDX TO 1                                           
           ADD 1 TO BD06-BD060018-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060018-BALM-THE-BREACH.                                                
           MOVE BD06-BD060018-S1 TO BD06-BD060018-BUFF                          
           SUBTRACT 1 FROM BD06-BD060018-TALLY                                  
           COMPUTE BD06-BD060018-TALLY = BD06-BD060018-TALLY + 2                
           MOVE BD06-BD060018-REC TO BD06-BD060018-S1                           
           COMPUTE BD06-BD060018-TALLY = BD06-BD060018-TALLY + 2                
           DISPLAY 'EIP0101I BD060018 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060018-RECITE-THE-CANON.                                               
           MOVE BD06-BD060018-S2 TO BD06-BD060018-S3                            
           MOVE BD06-BD060018-S1 TO BD06-BD060018-BUFF                          
           MOVE BD06-BD060018-S2 TO BD06-BD060018-S3                            
           DISPLAY 'EIP0101I BD060018 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060018-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060018-S1 TO BD06-BD060018-BUFF *> 2                     
           SET BD06-BD060018-IDX TO 1                                           
           ADD BD06-BD060018-CNT TO BD06-BD060018-TALLY                         
           MOVE BD06-BD060018-S3 TO BD06-BD060018-S1                            
           DISPLAY 'EIP0712I BD060018 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060018-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060018-IDX TO 1 *> 3                                      
           MOVE BD06-BD060018-REC TO BD06-BD060018-S1                           
           EXIT.                                                                
      *                                                                         
       BD060018-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060018-S1                             
           MOVE BD06-BD060018-BUFF TO BD06-BD060018-S2                          
           SET BD06-BD060018-IDX TO 1 *> 4                                      
           DISPLAY 'EIP0101I BD060018 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060018-BLOW-THE-TRUMPET.                                               
           SET BD06-BD060018-IDX TO 1 *> 5                                      
           MOVE BD06-BD060018-S1 TO BD06-BD060018-S2 *> 6                       
           DISPLAY 'EIP0888I BD060018 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060018-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060018-S2 TO BD06-BD060018-S3 *> 7                       
           ADD 1 TO BD06-BD060018-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060018 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060018.                                                    
