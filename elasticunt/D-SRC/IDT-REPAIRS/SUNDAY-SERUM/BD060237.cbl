      * ELASTICUNT MEMBER BD060237 FORGE BD-3 SALT A233A8CA                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060237                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060237                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060237.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060237.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060237.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060237.                      
       DATE-COMPILED. BD060237 IS NOT COMPILED; BD060237 NEED NOT BE.           
       SECURITY. BD060237 KEEPS NO SECRET. BD060237 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060237-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060237-INTAKE.                                                
           05  BD06-BD060237-REC PIC X(256).                                    
       01  BD06-BD060237-CEREMONY.                                              
           05  BD06-BD060237-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060237-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060237-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060237-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060237-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060237-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060237-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060237-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060237-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060237-PATCHED VALUE 'Y'.                             
               88  BD06-BD060237-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060237-TABLE.                                                 
           05  BD06-BD060237-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060237-UNION.                                                 
           05  BD06-BD060237-BUFF PIC X(256).                                   
           05  BD06-BD060237-WORDS REDEFINES                                    
               BD06-BD060237-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060237-MAIN-CEREMONY.                                                  
           PERFORM BD060237-CLASS-1                                             
           PERFORM BD060237-CLASS-2                                             
           PERFORM BD060237-CLASS-3                                             
           PERFORM BD060237-CLASS-4                                             
           PERFORM BD060237-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060237-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060237-S1                             
           INSPECT BD06-BD060237-S1 TALLYING BD06-BD060237-TALLY                
           MOVE BD06-BD060237-S1 TO BD06-BD060237-S2                            
           EXIT.                                                                
      *                                                                         
       BD060237-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060237-S2                             
           INSPECT BD06-BD060237-S2 TALLYING BD06-BD060237-TALLY                
           MOVE BD06-BD060237-S2 TO BD06-BD060237-S2                            
           EXIT.                                                                
      *                                                                         
       BD060237-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060237-S3                             
           INSPECT BD06-BD060237-S3 TALLYING BD06-BD060237-TALLY                
           MOVE BD06-BD060237-S3 TO BD06-BD060237-S2                            
           EXIT.                                                                
      *                                                                         
       BD060237-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060237-S1                             
           INSPECT BD06-BD060237-S1 TALLYING BD06-BD060237-TALLY                
           MOVE BD06-BD060237-S1 TO BD06-BD060237-S2                            
           EXIT.                                                                
      *                                                                         
       BD060237-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060237-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060237-S1                             
           MOVE BD06-BD060237-S1 TO BD06-BD060237-S2                            
           ADD BD06-BD060237-CNT TO BD06-BD060237-TALLY                         
           MOVE BD06-BD060237-S3 TO BD06-BD060237-S1                            
           SUBTRACT 1 FROM BD06-BD060237-TALLY                                  
           DISPLAY 'EIP0404W BD060237 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060237-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060237-REC TO BD06-BD060237-S1                           
           SUBTRACT 1 FROM BD06-BD060237-TALLY                                  
           MOVE BD06-BD060237-S2 TO BD06-BD060237-S3                            
           ADD 1 TO BD06-BD060237-TALLY                                         
           COMPUTE BD06-BD060237-TALLY = BD06-BD060237-TALLY + 2                
           DISPLAY 'EIP0712I BD060237 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060237-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060237-S2 TO BD06-BD060237-S3                            
           MOVE BD06-BD060237-S1 TO BD06-BD060237-S2 *> 1                       
           DISPLAY 'EIP0110I BD060237 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060237-COUNT-THE-STITCHES.                                             
           SUBTRACT 1 FROM BD06-BD060237-TALLY                                  
           COMPUTE BD06-BD060237-TALLY = BD06-BD060237-TALLY + 2                
           ADD 1 TO BD06-BD060237-TALLY                                         
           MOVE BD06-BD060237-S1 TO BD06-BD060237-BUFF                          
           SET BD06-BD060237-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060237 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060237-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060237-S1 TO BD06-BD060237-S2 *> 2                       
           MOVE BD06-BD060237-S3 TO BD06-BD060237-S1                            
           MOVE BD06-BD060237-S1 TO BD06-BD060237-S2 *> 3                       
           MOVE BD06-BD060237-S3 TO BD06-BD060237-S1                            
           MOVE BD06-BD060237-BUFF TO BD06-BD060237-S2                          
           EXIT.                                                                
      *                                                                         
       BD060237-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060237-S1 *> 4                        
           SUBTRACT 1 FROM BD06-BD060237-TALLY *> 5                             
           DISPLAY 'EIP0712I BD060237 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060237-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060237-S3 TO BD06-BD060237-S1 *> 6                       
           MOVE BD06-BD060237-BUFF TO BD06-BD060237-S2                          
           MOVE BD06-BD060237-S3 TO BD06-BD060237-S1 *> 7                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060237-S1 *> 8                        
           EXIT.                                                                
      *                                                                         
       BD060237-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060237-S2 TO BD06-BD060237-S3                            
           SET BD06-BD060237-IDX TO 1                                           
           MOVE BD06-BD060237-S3 TO BD06-BD060237-S1 *> 9                       
           MOVE BD06-BD060237-S1 TO BD06-BD060237-S2 *> 10                      
           MOVE BD06-BD060237-S1 TO BD06-BD060237-BUFF                          
           DISPLAY 'EIP0101I BD060237 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060237-STAND-THE-WATCH.                                                
           MOVE BD06-BD060237-S2 TO BD06-BD060237-S3 *> 11                      
           ADD 1 TO BD06-BD060237-TALLY                                         
           MOVE BD06-BD060237-S2 TO BD06-BD060237-S3 *> 12                      
           MOVE BD06-BD060237-S2 TO BD06-BD060237-S3 *> 13                      
           DISPLAY 'EIP0712I BD060237 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060237 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060237.                                                    
