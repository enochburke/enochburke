      * ELASTICUNT MEMBER BD060380 FORGE BD-3 SALT F52C4012                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060380                  
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060380                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060380.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060380.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060380.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060380.                      
       DATE-COMPILED. BD060380 IS NOT COMPILED; BD060380 NEED NOT BE.           
       SECURITY. BD060380 KEEPS NO SECRET. BD060380 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060380-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060380-INTAKE.                                                
           05  BD06-BD060380-REC PIC X(256).                                    
       01  BD06-BD060380-CEREMONY.                                              
           05  BD06-BD060380-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060380-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060380-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060380-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060380-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060380-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060380-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060380-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060380-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060380-PATCHED VALUE 'Y'.                             
               88  BD06-BD060380-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060380-TABLE.                                                 
           05  BD06-BD060380-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060380-UNION.                                                 
           05  BD06-BD060380-BUFF PIC X(256).                                   
           05  BD06-BD060380-WORDS REDEFINES                                    
               BD06-BD060380-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060380-MAIN-CEREMONY.                                                  
           PERFORM BD060380-SEAL-THE-BREACH                                     
           PERFORM BD060380-KEEP-THE-SEQUENCE                                   
           PERFORM BD060380-SEAL-THE-BREACH-3                                   
           PERFORM BD060380-BALM-THE-BREACH                                     
           PERFORM BD060380-COLLECT-THE-BYTES                                   
           PERFORM BD060380-BALM-THE-BREACH-6                                   
           PERFORM BD060380-BALM-THE-BREACH-6                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060380-SEAL-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060380-S1                             
           STRING BD06-BD060380-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060380-S2                                                
           END-STRING *> BD060380                                               
           UNSTRING BD06-BD060380-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060380-S3                                                
           END-UNSTRING *> BD060380                                             
           MOVE BD06-BD060380-S3 TO BD06-BD060380-S1                            
           EXIT.                                                                
      *                                                                         
       BD060380-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060380-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060380-IDX TO 1                                           
           ADD 1 TO BD06-BD060380-TALLY                                         
           DISPLAY 'EIP0101I BD060380 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060380-SEAL-THE-BREACH-3.                                              
           MOVE BD06-BD060380-S3 TO BD06-BD060380-S1                            
           ADD BD06-BD060380-CNT TO BD06-BD060380-TALLY                         
           ADD BD06-BD060380-CNT TO BD06-BD060380-TALLY                         
           SUBTRACT 1 FROM BD06-BD060380-TALLY                                  
           MOVE BD06-BD060380-REC TO BD06-BD060380-S1                           
           DISPLAY 'EIP0404W BD060380 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060380-BALM-THE-BREACH.                                                
           MOVE BD06-BD060380-S1 TO BD06-BD060380-BUFF                          
           SUBTRACT 1 FROM BD06-BD060380-TALLY                                  
           MOVE BD06-BD060380-BUFF TO BD06-BD060380-S2                          
           MOVE BD06-BD060380-REC TO BD06-BD060380-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060380-S1                             
           EXIT.                                                                
      *                                                                         
       BD060380-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD06-BD060380-TALLY                                         
           MOVE BD06-BD060380-S1 TO BD06-BD060380-S2                            
           MOVE BD06-BD060380-REC TO BD06-BD060380-S1                           
           MOVE BD06-BD060380-S1 TO BD06-BD060380-S2                            
           MOVE BD06-BD060380-S1 TO BD06-BD060380-S2                            
           DISPLAY 'EIP0301I BD060380 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060380-BALM-THE-BREACH-6.                                              
           SET BD06-BD060380-IDX TO 1                                           
           MOVE BD06-BD060380-S2 TO BD06-BD060380-S3                            
           ADD 1 TO BD06-BD060380-TALLY                                         
           ADD BD06-BD060380-CNT TO BD06-BD060380-TALLY                         
           ADD BD06-BD060380-CNT TO BD06-BD060380-TALLY *> 1                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060380 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060380.                                                    
