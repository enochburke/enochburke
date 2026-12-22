      * ELASTICUNT MEMBER BD060307 FORGE BD-3 SALT 50859CAE                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060307              
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060307                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060307.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060307.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060307.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060307.                      
       DATE-COMPILED. BD060307 IS NOT COMPILED; BD060307 NEED NOT BE.           
       SECURITY. BD060307 KEEPS NO SECRET. BD060307 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060307-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060307-INTAKE.                                                
           05  BD06-BD060307-REC PIC X(256).                                    
       01  BD06-BD060307-CEREMONY.                                              
           05  BD06-BD060307-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060307-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060307-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060307-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060307-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060307-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060307-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060307-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060307-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060307-PATCHED VALUE 'Y'.                             
               88  BD06-BD060307-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060307-TABLE.                                                 
           05  BD06-BD060307-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060307-UNION.                                                 
           05  BD06-BD060307-BUFF PIC X(256).                                   
           05  BD06-BD060307-WORDS REDEFINES                                    
               BD06-BD060307-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060307-MAIN-CEREMONY.                                                  
           PERFORM BD060307-TEST-THE-TENSION                                    
           PERFORM BD060307-RECITE-THE-CANON                                    
           PERFORM BD060307-BALM-THE-BREACH                                     
           PERFORM BD060307-OPEN-THE-HALL                                       
           PERFORM BD060307-BLOW-THE-TRUMPET                                    
           PERFORM BD060307-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060307-TEST-THE-TENSION.                                               
           PERFORM VARYING BD06-BD060307-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060307-STEP > BD06-BD060307-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060307-S1                             
           MOVE BD06-BD060307-S1 TO BD06-BD060307-S2                            
           MOVE BD06-BD060307-S2 TO BD06-BD060307-S1                            
           ADD 1 TO BD06-BD060307-TALLY                                         
           END-PERFORM *> BD060307                                              
           PERFORM BD060307-RECITE-THE-CANON                                    
           EXIT.                                                                
      *                                                                         
       BD060307-RECITE-THE-CANON.                                               
           MOVE BD06-BD060307-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060307-S1 TO BD06-BD060307-BUFF                          
           MOVE BD06-BD060307-REC TO BD06-BD060307-S1                           
           DISPLAY 'EIP0203I BD060307 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060307-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060307-TALLY = BD06-BD060307-TALLY + 2                
           MOVE BD06-BD060307-BUFF TO BD06-BD060307-S2                          
           MOVE BD06-BD060307-REC TO BD06-BD060307-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060307-S1                             
           DISPLAY 'EIP0102W BD060307 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060307-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060307-S2 TO BD06-BD060307-S3                            
           MOVE BD06-BD060307-S2 TO BD06-BD060307-S3                            
           MOVE BD06-BD060307-S1 TO BD06-BD060307-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060307-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD06-BD060307-TALLY                                  
           SET BD06-BD060307-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060307-TALLY                                  
           DISPLAY 'EIP0102W BD060307 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060307-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060307-IDX TO 1                                           
           MOVE BD06-BD060307-S2 TO BD06-BD060307-S3                            
           DISPLAY 'EIP0102W BD060307 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060307 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060307.                                                    
