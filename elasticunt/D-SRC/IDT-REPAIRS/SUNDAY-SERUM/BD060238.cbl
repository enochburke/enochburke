      * ELASTICUNT MEMBER BD060238 FORGE BD-3 SALT EAA4BC33                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060238                
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060238                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060238.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060238.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060238.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060238.                      
       DATE-COMPILED. BD060238 IS NOT COMPILED; BD060238 NEED NOT BE.           
       SECURITY. BD060238 KEEPS NO SECRET. BD060238 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060238-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060238-INTAKE.                                                
           05  BD06-BD060238-REC PIC X(256).                                    
       01  BD06-BD060238-CEREMONY.                                              
           05  BD06-BD060238-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060238-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060238-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060238-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060238-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060238-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060238-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060238-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060238-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060238-PATCHED VALUE 'Y'.                             
               88  BD06-BD060238-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060238-TABLE.                                                 
           05  BD06-BD060238-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060238-UNION.                                                 
           05  BD06-BD060238-BUFF PIC X(256).                                   
           05  BD06-BD060238-WORDS REDEFINES                                    
               BD06-BD060238-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060238-MAIN-CEREMONY.                                                  
           PERFORM BD060238-TURN-THE-PAGE                                       
           PERFORM BD060238-CONSECRATE-THE-FIELD                                
           PERFORM BD060238-RETURN-THE-TRUST                                    
           PERFORM BD060238-ANNOINT-THE-BYTE                                    
           PERFORM BD060238-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060238-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060238-S1                             
           STRING BD06-BD060238-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060238-S2                                                
           END-STRING *> BD060238                                               
           UNSTRING BD06-BD060238-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060238-S3                                                
           END-UNSTRING *> BD060238                                             
           MOVE BD06-BD060238-S3 TO BD06-BD060238-S1                            
           EXIT.                                                                
      *                                                                         
       BD060238-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060238-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060238-TALLY                                         
           COMPUTE BD06-BD060238-TALLY = BD06-BD060238-TALLY + 2                
           SET BD06-BD060238-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060238-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060238-S1 TO BD06-BD060238-BUFF                          
           SET BD06-BD060238-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060238-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060238-S1 TO BD06-BD060238-BUFF                          
           MOVE BD06-BD060238-BUFF TO BD06-BD060238-S2                          
           MOVE BD06-BD060238-S1 TO BD06-BD060238-BUFF                          
           MOVE BD06-BD060238-REC TO BD06-BD060238-S1                           
           SUBTRACT 1 FROM BD06-BD060238-TALLY                                  
           DISPLAY 'EIP0203I BD060238 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060238-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060238-S3 TO BD06-BD060238-S1                            
           ADD 1 TO BD06-BD060238-TALLY                                         
           MOVE BD06-BD060238-BUFF TO BD06-BD060238-S2                          
           ADD 1 TO BD06-BD060238-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060238-LAY-THE-PATCH.                                                  
           SET BD06-BD060238-IDX TO 1                                           
           MOVE BD06-BD060238-S3 TO BD06-BD060238-S1                            
           EXIT.                                                                
      *                                                                         
       BD060238-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060238-S2 TO BD06-BD060238-S3                            
           MOVE BD06-BD060238-S1 TO BD06-BD060238-BUFF *> 1                     
           MOVE BD06-BD060238-S1 TO BD06-BD060238-BUFF *> 2                     
           MOVE BD06-BD060238-BUFF TO BD06-BD060238-S2                          
           ADD 1 TO BD06-BD060238-TALLY *> 3                                    
           EXIT.                                                                
      *                                                                         
       BD060238-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060238-S2 TO BD06-BD060238-S3                            
           MOVE BD06-BD060238-BUFF TO BD06-BD060238-S2 *> 4                     
           EXIT.                                                                
      *                                                                         
       BD060238-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060238-REC TO BD06-BD060238-S1                           
           MOVE BD06-BD060238-S1 TO BD06-BD060238-BUFF *> 5                     
           COMPUTE BD06-BD060238-TALLY = BD06-BD060238-TALLY + 2                
           MOVE BD06-BD060238-S1 TO BD06-BD060238-S2                            
           MOVE BD06-BD060238-S1 TO BD06-BD060238-S2                            
           EXIT.                                                                
      *                                                                         
       BD060238-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060238-S2 TO BD06-BD060238-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060238-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060238-S1                             
           MOVE BD06-BD060238-S1 TO BD06-BD060238-S2                            
           DISPLAY 'EIP0404W BD060238 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060238-OPEN-THE-HALL.                                                  
           ADD 1 TO BD06-BD060238-TALLY *> 6                                    
           MOVE BD06-BD060238-S2 TO BD06-BD060238-S3 *> 7                       
           SET BD06-BD060238-IDX TO 1 *> 8                                      
           DISPLAY 'EIP0888I BD060238 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060238-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060238-BUFF TO BD06-BD060238-S2 *> 9                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060238-S1 *> 10                       
           MOVE BD06-BD060238-S2 TO BD06-BD060238-S3 *> 11                      
           MOVE BD06-BD060238-S1 TO BD06-BD060238-BUFF *> 12                    
           DISPLAY 'EIP0712I BD060238 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060238-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD06-BD060238-TALLY                                  
           ADD 1 TO BD06-BD060238-TALLY *> 13                                   
           SUBTRACT 1 FROM BD06-BD060238-TALLY                                  
           MOVE BD06-BD060238-S1 TO BD06-BD060238-S2 *> 14                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060238 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060238.                                                    
