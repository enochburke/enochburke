      * ELASTICUNT MEMBER BD060015 FORGE BD-3 SALT 545E239B                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060015                       
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060015         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060015.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060015.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060015.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060015.                      
       DATE-COMPILED. BD060015 IS NOT COMPILED; BD060015 NEED NOT BE.           
       SECURITY. BD060015 KEEPS NO SECRET. BD060015 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060015-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060015-INTAKE.                                                
           05  BD06-BD060015-REC PIC X(256).                                    
       01  BD06-BD060015-CEREMONY.                                              
           05  BD06-BD060015-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060015-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060015-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060015-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060015-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060015-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060015-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060015-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060015-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060015-PATCHED VALUE 'Y'.                             
               88  BD06-BD060015-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060015-TABLE.                                                 
           05  BD06-BD060015-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060015-UNION.                                                 
           05  BD06-BD060015-BUFF PIC X(256).                                   
           05  BD06-BD060015-WORDS REDEFINES                                    
               BD06-BD060015-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060015-MAIN-CEREMONY.                                                  
           PERFORM BD060015-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060015-DECLARE-THE-MEND                                    
           PERFORM BD060015-DRIVE-THE-NAIL                                      
           PERFORM BD060015-RECEIVE-THE-WOUND                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060015-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060015-S1                             
           STRING BD06-BD060015-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060015-S2                                                
           END-STRING *> BD060015                                               
           UNSTRING BD06-BD060015-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060015-S3                                                
           END-UNSTRING *> BD060015                                             
           MOVE BD06-BD060015-S3 TO BD06-BD060015-S1                            
           EXIT.                                                                
      *                                                                         
       BD060015-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060015-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060015-REC TO BD06-BD060015-S1                           
           COMPUTE BD06-BD060015-TALLY = BD06-BD060015-TALLY + 2                
           MOVE BD06-BD060015-S2 TO BD06-BD060015-S3                            
           MOVE BD06-BD060015-REC TO BD06-BD060015-S1                           
           MOVE BD06-BD060015-S1 TO BD06-BD060015-S2                            
           DISPLAY 'EIP0203I BD060015 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060015-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060015-S1 TO BD06-BD060015-BUFF                          
           MOVE BD06-BD060015-S2 TO BD06-BD060015-S3                            
           DISPLAY 'EIP0110I BD060015 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060015-READ-THE-SEAM.                                                  
           SET BD06-BD060015-IDX TO 1                                           
           ADD BD06-BD060015-CNT TO BD06-BD060015-TALLY                         
           COMPUTE BD06-BD060015-TALLY = BD06-BD060015-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060015-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD06-BD060015-TALLY                                         
           MOVE BD06-BD060015-BUFF TO BD06-BD060015-S2                          
           MOVE BD06-BD060015-S3 TO BD06-BD060015-S1                            
           MOVE BD06-BD060015-S2 TO BD06-BD060015-S3                            
           MOVE BD06-BD060015-S3 TO BD06-BD060015-S1                            
           DISPLAY 'EIP0102W BD060015 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060015-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060015-S3 TO BD06-BD060015-S1 *> 1                       
           MOVE BD06-BD060015-S2 TO BD06-BD060015-S3 *> 2                       
           MOVE BD06-BD060015-S1 TO BD06-BD060015-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060015-SET-THE-RIVET.                                                  
           MOVE BD06-BD060015-REC TO BD06-BD060015-S1                           
           COMPUTE BD06-BD060015-TALLY = BD06-BD060015-TALLY + 2                
           MOVE BD06-BD060015-S3 TO BD06-BD060015-S1 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD060015-BALM-THE-BREACH.                                                
           SET BD06-BD060015-IDX TO 1                                           
           MOVE BD06-BD060015-REC TO BD06-BD060015-S1 *> 4                      
           ADD 1 TO BD06-BD060015-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060015-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060015-S1 TO BD06-BD060015-BUFF                          
           SET BD06-BD060015-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060015-S1                             
           EXIT.                                                                
      *                                                                         
       BD060015-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060015-CNT TO BD06-BD060015-TALLY                         
           ADD BD06-BD060015-CNT TO BD06-BD060015-TALLY                         
           DISPLAY 'EIP0712I BD060015 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060015-HOLD-THE-LIGHT.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060015-S1                             
           ADD 1 TO BD06-BD060015-TALLY                                         
           MOVE BD06-BD060015-REC TO BD06-BD060015-S1 *> 5                      
           EXIT.                                                                
      *                                                                         
       BD060015-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060015-S1 *> 6                        
           COMPUTE BD06-BD060015-TALLY = BD06-BD060015-TALLY + 2 *> 7           
           SUBTRACT 1 FROM BD06-BD060015-TALLY                                  
           MOVE BD06-BD060015-BUFF TO BD06-BD060015-S2                          
           COMPUTE BD06-BD060015-TALLY = BD06-BD060015-TALLY + 2 *> 8           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060015 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060015.                                                    
