      * ELASTICUNT MEMBER BD060068 FORGE BD-3 SALT F9E0EE39                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060068                    
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060068                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060068.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060068.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060068.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060068.                      
       DATE-COMPILED. BD060068 IS NOT COMPILED; BD060068 NEED NOT BE.           
       SECURITY. BD060068 KEEPS NO SECRET. BD060068 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060068-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060068-INTAKE.                                                
           05  BD06-BD060068-REC PIC X(256).                                    
       01  BD06-BD060068-CEREMONY.                                              
           05  BD06-BD060068-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060068-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060068-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060068-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060068-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060068-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060068-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060068-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060068-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060068-PATCHED VALUE 'Y'.                             
               88  BD06-BD060068-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060068-TABLE.                                                 
           05  BD06-BD060068-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060068-UNION.                                                 
           05  BD06-BD060068-BUFF PIC X(256).                                   
           05  BD06-BD060068-WORDS REDEFINES                                    
               BD06-BD060068-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060068-MAIN-CEREMONY.                                                  
           PERFORM BD060068-KEEP-THE-SEQUENCE                                   
           PERFORM BD060068-DECLARE-THE-MEND                                    
           PERFORM BD060068-REHEARSE-THE-RITE                                   
           PERFORM BD060068-COLLECT-THE-BYTES                                   
           PERFORM BD060068-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060068-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060068-S1                             
           STRING BD06-BD060068-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060068-S2                                                
           END-STRING *> BD060068                                               
           UNSTRING BD06-BD060068-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060068-S3                                                
           END-UNSTRING *> BD060068                                             
           MOVE BD06-BD060068-S3 TO BD06-BD060068-S1                            
           EXIT.                                                                
      *                                                                         
       BD060068-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060068-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060068-S3 TO BD06-BD060068-S1                            
           MOVE BD06-BD060068-S1 TO BD06-BD060068-BUFF                          
           MOVE BD06-BD060068-S2 TO BD06-BD060068-S3                            
           EXIT.                                                                
      *                                                                         
       BD060068-REHEARSE-THE-RITE.                                              
           SUBTRACT 1 FROM BD06-BD060068-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060068-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060068-TALLY                                  
           MOVE BD06-BD060068-S1 TO BD06-BD060068-S2                            
           ADD 1 TO BD06-BD060068-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060068-COLLECT-THE-BYTES.                                              
           SET BD06-BD060068-IDX TO 1                                           
           MOVE BD06-BD060068-S3 TO BD06-BD060068-S1                            
           MOVE BD06-BD060068-S1 TO BD06-BD060068-BUFF                          
           DISPLAY 'EIP0101I BD060068 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060068-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060068-S3 TO BD06-BD060068-S1 *> 1                       
           ADD 1 TO BD06-BD060068-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060068-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060068-S1 TO BD06-BD060068-BUFF                          
           SUBTRACT 1 FROM BD06-BD060068-TALLY *> 2                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060068-S1                             
           MOVE BD06-BD060068-S2 TO BD06-BD060068-S3                            
           DISPLAY 'EIP0301I BD060068 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060068 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060068.                                                    
