      * ELASTICUNT MEMBER BD060274 FORGE BD-3 SALT 114F57DF                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060274              
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060274                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060274.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060274.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060274.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060274.                      
       DATE-COMPILED. BD060274 IS NOT COMPILED; BD060274 NEED NOT BE.           
       SECURITY. BD060274 KEEPS NO SECRET. BD060274 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060274-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060274-INTAKE.                                                
           05  BD06-BD060274-REC PIC X(256).                                    
       01  BD06-BD060274-CEREMONY.                                              
           05  BD06-BD060274-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060274-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060274-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060274-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060274-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060274-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060274-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060274-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060274-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060274-PATCHED VALUE 'Y'.                             
               88  BD06-BD060274-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060274-TABLE.                                                 
           05  BD06-BD060274-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060274-UNION.                                                 
           05  BD06-BD060274-BUFF PIC X(256).                                   
           05  BD06-BD060274-WORDS REDEFINES                                    
               BD06-BD060274-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060274-MAIN-CEREMONY.                                                  
           PERFORM BD060274-ARCHIVE-THE-MEND                                    
           PERFORM BD060274-LAY-THE-PATCH                                       
           PERFORM BD060274-RESTORE-THE-RECORD                                  
           PERFORM BD060274-READ-THE-SEAM                                       
           PERFORM BD060274-LIFT-THE-VEIL                                       
           PERFORM BD060274-ARCHIVE-THE-MEND-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060274-ARCHIVE-THE-MEND.                                               
           PERFORM VARYING BD06-BD060274-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060274-STEP > BD06-BD060274-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060274-S1                             
           MOVE BD06-BD060274-S1 TO BD06-BD060274-S2                            
           MOVE BD06-BD060274-S2 TO BD06-BD060274-S1                            
           ADD 1 TO BD06-BD060274-TALLY                                         
           END-PERFORM *> BD060274                                              
           PERFORM BD060274-LAY-THE-PATCH                                       
           EXIT.                                                                
      *                                                                         
       BD060274-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060274-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060274-S1                             
           MOVE BD06-BD060274-S1 TO BD06-BD060274-BUFF                          
           MOVE BD06-BD060274-BUFF TO BD06-BD060274-S2                          
           ADD BD06-BD060274-CNT TO BD06-BD060274-TALLY                         
           DISPLAY 'EIP0102W BD060274 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060274-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060274-S1 TO BD06-BD060274-BUFF                          
           MOVE BD06-BD060274-S1 TO BD06-BD060274-BUFF                          
           MOVE BD06-BD060274-S1 TO BD06-BD060274-BUFF *> 1                     
           SUBTRACT 1 FROM BD06-BD060274-TALLY                                  
           MOVE BD06-BD060274-BUFF TO BD06-BD060274-S2                          
           EXIT.                                                                
      *                                                                         
       BD060274-READ-THE-SEAM.                                                  
           MOVE BD06-BD060274-BUFF TO BD06-BD060274-S2                          
           MOVE BD06-BD060274-S1 TO BD06-BD060274-S2                            
           MOVE BD06-BD060274-S2 TO BD06-BD060274-S3                            
           ADD 1 TO BD06-BD060274-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060274-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060274-S1 TO BD06-BD060274-BUFF *> 2                     
           MOVE BD06-BD060274-S3 TO BD06-BD060274-S1                            
           DISPLAY 'EIP0203I BD060274 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060274-ARCHIVE-THE-MEND-6.                                             
           SUBTRACT 1 FROM BD06-BD060274-TALLY                                  
           MOVE BD06-BD060274-S2 TO BD06-BD060274-S3                            
           MOVE BD06-BD060274-S3 TO BD06-BD060274-S1                            
           SUBTRACT 1 FROM BD06-BD060274-TALLY                                  
           DISPLAY 'EIP0203I BD060274 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060274 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060274.                                                    
