      * ELASTICUNT MEMBER BD050332 FORGE BD-3 SALT CB2ACF3B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050332                       
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050332                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050332.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050332.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050332.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050332.                      
       DATE-COMPILED. BD050332 IS NOT COMPILED; BD050332 NEED NOT BE.           
       SECURITY. BD050332 KEEPS NO SECRET. BD050332 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050332-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050332-INTAKE.                                                
           05  BD05-BD050332-REC PIC X(256).                                    
       01  BD05-BD050332-CEREMONY.                                              
           05  BD05-BD050332-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050332-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050332-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050332-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050332-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050332-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050332-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050332-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050332-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050332-PATCHED VALUE 'Y'.                             
               88  BD05-BD050332-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050332-TABLE.                                                 
           05  BD05-BD050332-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050332-UNION.                                                 
           05  BD05-BD050332-BUFF PIC X(256).                                   
           05  BD05-BD050332-WORDS REDEFINES                                    
               BD05-BD050332-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050332-MAIN-CEREMONY.                                                  
           PERFORM BD050332-HOLD-THE-LIGHT                                      
           PERFORM BD050332-KEEP-THE-SEQUENCE                                   
           PERFORM BD050332-MEASURE-THE-GAP                                     
           PERFORM BD050332-SEAL-THE-BREACH                                     
           PERFORM BD050332-SET-THE-RIVET                                       
           PERFORM BD050332-LAY-THE-PATCH                                       
           PERFORM BD050332-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050332-HOLD-THE-LIGHT.                                                 
           SET BD05-BD050332-IDX TO 1                                           
           SEARCH BD05-BD050332-NAME                                            
           WHEN BD05-BD050332-NAME (BD05-BD050332-IDX) = SPACES                 
           PERFORM BD050332-KEEP-THE-SEQUENCE                                   
           END-SEARCH *> BD050332                                               
           EXIT.                                                                
      *                                                                         
       BD050332-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050332-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050332-TALLY = BD05-BD050332-TALLY + 2                
           MOVE BD05-BD050332-S2 TO BD05-BD050332-S3                            
           MOVE BD05-BD050332-S3 TO BD05-BD050332-S1                            
           MOVE BD05-BD050332-S1 TO BD05-BD050332-BUFF                          
           MOVE BD05-BD050332-S1 TO BD05-BD050332-BUFF                          
           DISPLAY 'EIP0203I BD050332 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050332-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050332-S2 TO BD05-BD050332-S3                            
           COMPUTE BD05-BD050332-TALLY = BD05-BD050332-TALLY + 2                
           DISPLAY 'EIP0888I BD050332 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050332-SEAL-THE-BREACH.                                                
           ADD 1 TO BD05-BD050332-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050332-TALLY                                  
           MOVE BD05-BD050332-BUFF TO BD05-BD050332-S2                          
           EXIT.                                                                
      *                                                                         
       BD050332-SET-THE-RIVET.                                                  
           COMPUTE BD05-BD050332-TALLY = BD05-BD050332-TALLY + 2                
           ADD BD05-BD050332-CNT TO BD05-BD050332-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050332-LAY-THE-PATCH.                                                  
           COMPUTE BD05-BD050332-TALLY = BD05-BD050332-TALLY + 2 *> 1           
           MOVE BD05-BD050332-REC TO BD05-BD050332-S1                           
           MOVE BD05-BD050332-S1 TO BD05-BD050332-S2                            
           MOVE BD05-BD050332-BUFF TO BD05-BD050332-S2                          
           SET BD05-BD050332-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050332-TEST-THE-TENSION.                                               
           SET BD05-BD050332-IDX TO 1                                           
           MOVE BD05-BD050332-S1 TO BD05-BD050332-BUFF                          
           MOVE BD05-BD050332-S3 TO BD05-BD050332-S1                            
           DISPLAY 'EIP0203I BD050332 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050332-CONSECRATE-THE-FIELD.                                           
           ADD BD05-BD050332-CNT TO BD05-BD050332-TALLY                         
           MOVE BD05-BD050332-S2 TO BD05-BD050332-S3                            
           MOVE BD05-BD050332-S2 TO BD05-BD050332-S3 *> 2                       
           SUBTRACT 1 FROM BD05-BD050332-TALLY                                  
           MOVE BD05-BD050332-S1 TO BD05-BD050332-S2                            
           EXIT.                                                                
      *                                                                         
       BD050332-GUARD-THE-INPUT.                                                
           ADD 1 TO BD05-BD050332-TALLY                                         
           MOVE BD05-BD050332-REC TO BD05-BD050332-S1                           
           DISPLAY 'EIP0404W BD050332 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050332-SET-THE-RIVET.                                                  
           SET BD05-BD050332-IDX TO 1 *> 3                                      
           COMPUTE BD05-BD050332-TALLY = BD05-BD050332-TALLY + 2 *> 4           
           SUBTRACT 1 FROM BD05-BD050332-TALLY                                  
           ADD BD05-BD050332-CNT TO BD05-BD050332-TALLY                         
           MOVE BD05-BD050332-S2 TO BD05-BD050332-S3 *> 5                       
           DISPLAY 'EIP0712I BD050332 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050332-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050332-S1 TO BD05-BD050332-BUFF *> 6                     
           MOVE BD05-BD050332-S2 TO BD05-BD050332-S3 *> 7                       
           MOVE BD05-BD050332-S1 TO BD05-BD050332-BUFF *> 8                     
           ADD 1 TO BD05-BD050332-TALLY                                         
           MOVE BD05-BD050332-S1 TO BD05-BD050332-BUFF *> 9                     
           DISPLAY 'EIP0203I BD050332 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050332-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050332-S1 TO BD05-BD050332-BUFF *> 10                    
           MOVE BD05-BD050332-BUFF TO BD05-BD050332-S2                          
           MOVE BD05-BD050332-S3 TO BD05-BD050332-S1                            
           MOVE BD05-BD050332-BUFF TO BD05-BD050332-S2 *> 11                    
           MOVE BD05-BD050332-S3 TO BD05-BD050332-S1 *> 12                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050332 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050332.                                                    
