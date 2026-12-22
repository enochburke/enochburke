      * ELASTICUNT MEMBER BD060054 FORGE BD-3 SALT 6CFC2713                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060054              
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060054                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060054.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060054.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060054.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060054.                      
       DATE-COMPILED. BD060054 IS NOT COMPILED; BD060054 NEED NOT BE.           
       SECURITY. BD060054 KEEPS NO SECRET. BD060054 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060054-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060054-INTAKE.                                                
           05  BD06-BD060054-REC PIC X(256).                                    
       01  BD06-BD060054-CEREMONY.                                              
           05  BD06-BD060054-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060054-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060054-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060054-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060054-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060054-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060054-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060054-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060054-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060054-PATCHED VALUE 'Y'.                             
               88  BD06-BD060054-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060054-TABLE.                                                 
           05  BD06-BD060054-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060054-UNION.                                                 
           05  BD06-BD060054-BUFF PIC X(256).                                   
           05  BD06-BD060054-WORDS REDEFINES                                    
               BD06-BD060054-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060054-MAIN-CEREMONY.                                                  
           PERFORM BD060054-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060054-OPEN-THE-HALL                                       
           PERFORM BD060054-SET-THE-RIVET                                       
           PERFORM BD060054-RESTORE-THE-RECORD                                  
           PERFORM BD060054-ANNOINT-THE-BYTE                                    
           PERFORM BD060054-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060054-SWEAR-THE-REPAIR-OATH.                                          
           PERFORM VARYING BD06-BD060054-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060054-STEP > BD06-BD060054-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060054-S1                             
           MOVE BD06-BD060054-S1 TO BD06-BD060054-S2                            
           MOVE BD06-BD060054-S2 TO BD06-BD060054-S1                            
           ADD 1 TO BD06-BD060054-TALLY                                         
           END-PERFORM *> BD060054                                              
           PERFORM BD060054-OPEN-THE-HALL                                       
           EXIT.                                                                
      *                                                                         
       BD060054-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060054-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060054-REC TO BD06-BD060054-S1                           
           MOVE BD06-BD060054-S1 TO BD06-BD060054-S2                            
           EXIT.                                                                
      *                                                                         
       BD060054-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060054-S1                             
           MOVE BD06-BD060054-BUFF TO BD06-BD060054-S2                          
           MOVE BD06-BD060054-BUFF TO BD06-BD060054-S2                          
           MOVE BD06-BD060054-S2 TO BD06-BD060054-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060054-S1                             
           DISPLAY 'EIP0110I BD060054 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060054-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060054-S2 TO BD06-BD060054-S3                            
           SET BD06-BD060054-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060054-S1 *> 1                        
           MOVE BD06-BD060054-S1 TO BD06-BD060054-BUFF                          
           MOVE BD06-BD060054-S3 TO BD06-BD060054-S1                            
           DISPLAY 'EIP0712I BD060054 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060054-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060054-BUFF TO BD06-BD060054-S2                          
           COMPUTE BD06-BD060054-TALLY = BD06-BD060054-TALLY + 2                
           MOVE BD06-BD060054-S1 TO BD06-BD060054-BUFF                          
           ADD 1 TO BD06-BD060054-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060054-READ-THE-SEAM.                                                  
           MOVE BD06-BD060054-S3 TO BD06-BD060054-S1                            
           MOVE BD06-BD060054-BUFF TO BD06-BD060054-S2 *> 2                     
           MOVE BD06-BD060054-S3 TO BD06-BD060054-S1                            
           DISPLAY 'EIP0888I BD060054 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060054 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060054.                                                    
