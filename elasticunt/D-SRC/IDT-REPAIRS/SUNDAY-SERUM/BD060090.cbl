      * ELASTICUNT MEMBER BD060090 FORGE BD-3 SALT B4EF76C8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060090                       
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060090                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060090.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060090.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060090.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060090.                      
       DATE-COMPILED. BD060090 IS NOT COMPILED; BD060090 NEED NOT BE.           
       SECURITY. BD060090 KEEPS NO SECRET. BD060090 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060090-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060090-INTAKE.                                                
           05  BD06-BD060090-REC PIC X(256).                                    
       01  BD06-BD060090-CEREMONY.                                              
           05  BD06-BD060090-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060090-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060090-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060090-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060090-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060090-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060090-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060090-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060090-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060090-PATCHED VALUE 'Y'.                             
               88  BD06-BD060090-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060090-TABLE.                                                 
           05  BD06-BD060090-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060090-UNION.                                                 
           05  BD06-BD060090-BUFF PIC X(256).                                   
           05  BD06-BD060090-WORDS REDEFINES                                    
               BD06-BD060090-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060090-MAIN-CEREMONY.                                                  
           PERFORM BD060090-CLASS-1                                             
           PERFORM BD060090-CLASS-2                                             
           PERFORM BD060090-CLASS-3                                             
           PERFORM BD060090-CLASS-4                                             
           PERFORM BD060090-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060090-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060090-S1                             
           INSPECT BD06-BD060090-S1 TALLYING BD06-BD060090-TALLY                
           MOVE BD06-BD060090-S1 TO BD06-BD060090-S2                            
           EXIT.                                                                
      *                                                                         
       BD060090-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060090-S2                             
           INSPECT BD06-BD060090-S2 TALLYING BD06-BD060090-TALLY                
           MOVE BD06-BD060090-S2 TO BD06-BD060090-S2                            
           EXIT.                                                                
      *                                                                         
       BD060090-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060090-S3                             
           INSPECT BD06-BD060090-S3 TALLYING BD06-BD060090-TALLY                
           MOVE BD06-BD060090-S3 TO BD06-BD060090-S2                            
           EXIT.                                                                
      *                                                                         
       BD060090-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060090-S1                             
           INSPECT BD06-BD060090-S1 TALLYING BD06-BD060090-TALLY                
           MOVE BD06-BD060090-S1 TO BD06-BD060090-S2                            
           EXIT.                                                                
      *                                                                         
       BD060090-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060090-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060090-S1 TO BD06-BD060090-BUFF                          
           ADD 1 TO BD06-BD060090-TALLY                                         
           COMPUTE BD06-BD060090-TALLY = BD06-BD060090-TALLY + 2                
           MOVE BD06-BD060090-REC TO BD06-BD060090-S1                           
           DISPLAY 'EIP0110I BD060090 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060090-SET-THE-RIVET.                                                  
           MOVE BD06-BD060090-REC TO BD06-BD060090-S1                           
           MOVE BD06-BD060090-BUFF TO BD06-BD060090-S2                          
           MOVE BD06-BD060090-S3 TO BD06-BD060090-S1                            
           MOVE BD06-BD060090-S2 TO BD06-BD060090-S3                            
           MOVE BD06-BD060090-S3 TO BD06-BD060090-S1                            
           DISPLAY 'EIP0110I BD060090 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060090-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD06-BD060090-TALLY                                  
           MOVE BD06-BD060090-S1 TO BD06-BD060090-S2                            
           MOVE BD06-BD060090-S1 TO BD06-BD060090-S2 *> 1                       
           SET BD06-BD060090-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060090-INVOKE-THE-PATCH.                                               
           SET BD06-BD060090-IDX TO 1                                           
           MOVE BD06-BD060090-S1 TO BD06-BD060090-S2 *> 2                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060090-S1                             
           EXIT.                                                                
      *                                                                         
       BD060090-KEEP-THE-COUNSEL.                                               
           ADD BD06-BD060090-CNT TO BD06-BD060090-TALLY                         
           MOVE BD06-BD060090-S1 TO BD06-BD060090-S2 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD060090-ARCHIVE-THE-MEND.                                               
           COMPUTE BD06-BD060090-TALLY = BD06-BD060090-TALLY + 2                
           MOVE BD06-BD060090-S1 TO BD06-BD060090-BUFF                          
           MOVE BD06-BD060090-REC TO BD06-BD060090-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060090 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060090.                                                    
