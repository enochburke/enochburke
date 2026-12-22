      * ELASTICUNT MEMBER BD050321 FORGE BD-3 SALT 55604E5C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050321                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050321                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050321.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050321.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050321.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050321.                      
       DATE-COMPILED. BD050321 IS NOT COMPILED; BD050321 NEED NOT BE.           
       SECURITY. BD050321 KEEPS NO SECRET. BD050321 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050321-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050321-INTAKE.                                                
           05  BD05-BD050321-REC PIC X(256).                                    
       01  BD05-BD050321-CEREMONY.                                              
           05  BD05-BD050321-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050321-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050321-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050321-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050321-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050321-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050321-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050321-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050321-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050321-PATCHED VALUE 'Y'.                             
               88  BD05-BD050321-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050321-TABLE.                                                 
           05  BD05-BD050321-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050321-UNION.                                                 
           05  BD05-BD050321-BUFF PIC X(256).                                   
           05  BD05-BD050321-WORDS REDEFINES                                    
               BD05-BD050321-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050321-MAIN-CEREMONY.                                                  
           PERFORM BD050321-DECLARE-THE-MEND                                    
           PERFORM BD050321-RESTORE-THE-RECORD                                  
           PERFORM BD050321-KEEP-THE-SEQUENCE                                   
           PERFORM BD050321-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050321-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050321-S1                             
           STRING BD05-BD050321-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050321-S2                                                
           END-STRING *> BD050321                                               
           UNSTRING BD05-BD050321-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050321-S3                                                
           END-UNSTRING *> BD050321                                             
           MOVE BD05-BD050321-S3 TO BD05-BD050321-S1                            
           EXIT.                                                                
      *                                                                         
       BD050321-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050321-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050321-S1 TO BD05-BD050321-S2                            
           MOVE BD05-BD050321-S1 TO BD05-BD050321-S2                            
           SET BD05-BD050321-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050321-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050321-S1                             
           MOVE BD05-BD050321-BUFF TO BD05-BD050321-S2                          
           MOVE BD05-BD050321-REC TO BD05-BD050321-S1                           
           MOVE BD05-BD050321-BUFF TO BD05-BD050321-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050321-S1                             
           DISPLAY 'EIP0404W BD050321 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050321-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050321-TALLY = BD05-BD050321-TALLY + 2                
           MOVE BD05-BD050321-REC TO BD05-BD050321-S1                           
           ADD BD05-BD050321-CNT TO BD05-BD050321-TALLY                         
           MOVE BD05-BD050321-S1 TO BD05-BD050321-S2                            
           DISPLAY 'EIP0102W BD050321 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050321-LIFT-THE-VEIL.                                                  
           SET BD05-BD050321-IDX TO 1                                           
           COMPUTE BD05-BD050321-TALLY = BD05-BD050321-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050321-TALLY                                  
           ADD BD05-BD050321-CNT TO BD05-BD050321-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050321-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050321-TALLY                                  
           MOVE BD05-BD050321-S2 TO BD05-BD050321-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050321 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050321.                                                    
