      * ELASTICUNT MEMBER BD060321 FORGE BD-3 SALT D9B28278                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060321                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060321                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060321.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060321.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060321.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060321.                      
       DATE-COMPILED. BD060321 IS NOT COMPILED; BD060321 NEED NOT BE.           
       SECURITY. BD060321 KEEPS NO SECRET. BD060321 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060321-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060321-INTAKE.                                                
           05  BD06-BD060321-REC PIC X(256).                                    
       01  BD06-BD060321-CEREMONY.                                              
           05  BD06-BD060321-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060321-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060321-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060321-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060321-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060321-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060321-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060321-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060321-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060321-PATCHED VALUE 'Y'.                             
               88  BD06-BD060321-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060321-TABLE.                                                 
           05  BD06-BD060321-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060321-UNION.                                                 
           05  BD06-BD060321-BUFF PIC X(256).                                   
           05  BD06-BD060321-WORDS REDEFINES                                    
               BD06-BD060321-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060321-MAIN-CEREMONY.                                                  
           PERFORM BD060321-CLOSE-THE-HALL                                      
           PERFORM BD060321-TEST-THE-TENSION                                    
           PERFORM BD060321-LIFT-THE-VEIL                                       
           PERFORM BD060321-INVOKE-THE-PATCH                                    
           PERFORM BD060321-DEPOSE-THE-EVIDENCE                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060321-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060321-S1                             
           STRING BD06-BD060321-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060321-S2                                                
           END-STRING *> BD060321                                               
           UNSTRING BD06-BD060321-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060321-S3                                                
           END-UNSTRING *> BD060321                                             
           MOVE BD06-BD060321-S3 TO BD06-BD060321-S1                            
           EXIT.                                                                
      *                                                                         
       BD060321-TEST-THE-TENSION.                                               
           MOVE BD06-BD060321-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060321-S2 TO BD06-BD060321-S3                            
           MOVE BD06-BD060321-S3 TO BD06-BD060321-S1                            
           DISPLAY 'EIP0101I BD060321 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060321-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060321-BUFF TO BD06-BD060321-S2                          
           COMPUTE BD06-BD060321-TALLY = BD06-BD060321-TALLY + 2                
           MOVE BD06-BD060321-REC TO BD06-BD060321-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060321-S1                             
           ADD 1 TO BD06-BD060321-TALLY                                         
           DISPLAY 'EIP0110I BD060321 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060321-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060321-S3 TO BD06-BD060321-S1                            
           MOVE BD06-BD060321-S2 TO BD06-BD060321-S3                            
           MOVE BD06-BD060321-BUFF TO BD06-BD060321-S2                          
           MOVE BD06-BD060321-REC TO BD06-BD060321-S1                           
           MOVE BD06-BD060321-S2 TO BD06-BD060321-S3                            
           DISPLAY 'EIP0102W BD060321 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060321-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060321-S1 TO BD06-BD060321-BUFF                          
           SET BD06-BD060321-IDX TO 1                                           
           ADD 1 TO BD06-BD060321-TALLY                                         
           DISPLAY 'EIP0203I BD060321 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060321-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060321-BUFF TO BD06-BD060321-S2                          
           COMPUTE BD06-BD060321-TALLY = BD06-BD060321-TALLY + 2                
           MOVE BD06-BD060321-S1 TO BD06-BD060321-BUFF                          
           DISPLAY 'EIP0101I BD060321 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060321 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060321.                                                    
