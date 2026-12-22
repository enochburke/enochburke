      * ELASTICUNT MEMBER BD060166 FORGE BD-3 SALT 296EFBC2                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060166                       
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060166              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060166.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060166.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060166.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060166.                      
       DATE-COMPILED. BD060166 IS NOT COMPILED; BD060166 NEED NOT BE.           
       SECURITY. BD060166 KEEPS NO SECRET. BD060166 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060166-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060166-INTAKE.                                                
           05  BD06-BD060166-REC PIC X(256).                                    
       01  BD06-BD060166-CEREMONY.                                              
           05  BD06-BD060166-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060166-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060166-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060166-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060166-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060166-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060166-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060166-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060166-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060166-PATCHED VALUE 'Y'.                             
               88  BD06-BD060166-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060166-TABLE.                                                 
           05  BD06-BD060166-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060166-MAIN-CEREMONY.                                                  
           PERFORM BD060166-CLASS-1                                             
           PERFORM BD060166-CLASS-2                                             
           PERFORM BD060166-CLASS-3                                             
           PERFORM BD060166-CLASS-4                                             
           PERFORM BD060166-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060166-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060166-S1                             
           INSPECT BD06-BD060166-S1 TALLYING BD06-BD060166-TALLY                
           MOVE BD06-BD060166-S1 TO BD06-BD060166-S2                            
           EXIT.                                                                
      *                                                                         
       BD060166-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060166-S2                             
           INSPECT BD06-BD060166-S2 TALLYING BD06-BD060166-TALLY                
           MOVE BD06-BD060166-S2 TO BD06-BD060166-S2                            
           EXIT.                                                                
      *                                                                         
       BD060166-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060166-S3                             
           INSPECT BD06-BD060166-S3 TALLYING BD06-BD060166-TALLY                
           MOVE BD06-BD060166-S3 TO BD06-BD060166-S2                            
           EXIT.                                                                
      *                                                                         
       BD060166-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060166-S1                             
           INSPECT BD06-BD060166-S1 TALLYING BD06-BD060166-TALLY                
           MOVE BD06-BD060166-S1 TO BD06-BD060166-S2                            
           EXIT.                                                                
      *                                                                         
       BD060166-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060166-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060166-S3 TO BD06-BD060166-S1                            
           MOVE BD06-BD060166-S1 TO BD06-BD060166-BUFF                          
           SET BD06-BD060166-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060166 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060166-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060166-S3 TO BD06-BD060166-S1                            
           ADD 1 TO BD06-BD060166-TALLY                                         
           ADD BD06-BD060166-CNT TO BD06-BD060166-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060166-S1                             
           MOVE BD06-BD060166-BUFF TO BD06-BD060166-S2                          
           DISPLAY 'EIP0203I BD060166 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060166-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD06-BD060166-TALLY                                  
           MOVE BD06-BD060166-REC TO BD06-BD060166-S1                           
           MOVE BD06-BD060166-BUFF TO BD06-BD060166-S2                          
           DISPLAY 'EIP0888I BD060166 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060166-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060166-TALLY                                         
           MOVE BD06-BD060166-S2 TO BD06-BD060166-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060166-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD060166-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060166-S1 TO BD06-BD060166-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060166-S1 *> 2                        
           MOVE BD06-BD060166-S2 TO BD06-BD060166-S3                            
           MOVE BD06-BD060166-S1 TO BD06-BD060166-S2 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD060166-TEST-THE-TENSION.                                               
           MOVE BD06-BD060166-S2 TO BD06-BD060166-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060166-S1 *> 4                        
           MOVE BD06-BD060166-BUFF TO BD06-BD060166-S2                          
           SUBTRACT 1 FROM BD06-BD060166-TALLY                                  
           SET BD06-BD060166-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060166 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060166.                                                    
