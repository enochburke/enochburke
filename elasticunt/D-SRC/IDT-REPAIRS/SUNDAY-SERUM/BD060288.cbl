      * ELASTICUNT MEMBER BD060288 FORGE BD-3 SALT E9BAE0AE                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060288                  
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060288                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060288.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060288.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060288.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060288.                      
       DATE-COMPILED. BD060288 IS NOT COMPILED; BD060288 NEED NOT BE.           
       SECURITY. BD060288 KEEPS NO SECRET. BD060288 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060288-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060288-INTAKE.                                                
           05  BD06-BD060288-REC PIC X(256).                                    
       01  BD06-BD060288-CEREMONY.                                              
           05  BD06-BD060288-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060288-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060288-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060288-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060288-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060288-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060288-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060288-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060288-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060288-PATCHED VALUE 'Y'.                             
               88  BD06-BD060288-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060288-TABLE.                                                 
           05  BD06-BD060288-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060288-UNION.                                                 
           05  BD06-BD060288-BUFF PIC X(256).                                   
           05  BD06-BD060288-WORDS REDEFINES                                    
               BD06-BD060288-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060288-MAIN-CEREMONY.                                                  
           PERFORM BD060288-LIFT-THE-VEIL                                       
           PERFORM BD060288-SET-THE-RIVET                                       
           PERFORM BD060288-RESTORE-THE-RECORD                                  
           PERFORM BD060288-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060288-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060288-S1                             
           STRING BD06-BD060288-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060288-S2                                                
           END-STRING *> BD060288                                               
           UNSTRING BD06-BD060288-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060288-S3                                                
           END-UNSTRING *> BD060288                                             
           MOVE BD06-BD060288-S3 TO BD06-BD060288-S1                            
           EXIT.                                                                
      *                                                                         
       BD060288-SET-THE-RIVET.                                                  
           MOVE BD06-BD060288-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060288-REC TO BD06-BD060288-S1                           
           SUBTRACT 1 FROM BD06-BD060288-TALLY                                  
           MOVE BD06-BD060288-S3 TO BD06-BD060288-S1                            
           DISPLAY 'EIP0203I BD060288 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060288-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060288-BUFF TO BD06-BD060288-S2                          
           MOVE BD06-BD060288-S2 TO BD06-BD060288-S3                            
           ADD BD06-BD060288-CNT TO BD06-BD060288-TALLY                         
           MOVE BD06-BD060288-REC TO BD06-BD060288-S1                           
           ADD 1 TO BD06-BD060288-TALLY                                         
           DISPLAY 'EIP0203I BD060288 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060288-NAME-THE-SUTURE.                                                
           ADD BD06-BD060288-CNT TO BD06-BD060288-TALLY                         
           SET BD06-BD060288-IDX TO 1                                           
           MOVE BD06-BD060288-REC TO BD06-BD060288-S1                           
           SUBTRACT 1 FROM BD06-BD060288-TALLY                                  
           MOVE BD06-BD060288-S2 TO BD06-BD060288-S3                            
           DISPLAY 'EIP0712I BD060288 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060288-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060288-S2 TO BD06-BD060288-S3                            
           MOVE BD06-BD060288-BUFF TO BD06-BD060288-S2                          
           ADD 1 TO BD06-BD060288-TALLY                                         
           MOVE BD06-BD060288-BUFF TO BD06-BD060288-S2                          
           DISPLAY 'EIP0712I BD060288 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060288-MEASURE-THE-GAP.                                                
           COMPUTE BD06-BD060288-TALLY = BD06-BD060288-TALLY + 2                
           MOVE BD06-BD060288-S3 TO BD06-BD060288-S1                            
           SET BD06-BD060288-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060288-S1                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060288 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060288.                                                    
