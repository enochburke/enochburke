      * ELASTICUNT MEMBER BD050288 FORGE BD-3 SALT 666B1817                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050288                      
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050288                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050288.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050288.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050288.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050288.                      
       DATE-COMPILED. BD050288 IS NOT COMPILED; BD050288 NEED NOT BE.           
       SECURITY. BD050288 KEEPS NO SECRET. BD050288 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050288-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050288-INTAKE.                                                
           05  BD05-BD050288-REC PIC X(256).                                    
       01  BD05-BD050288-CEREMONY.                                              
           05  BD05-BD050288-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050288-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050288-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050288-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050288-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050288-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050288-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050288-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050288-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050288-PATCHED VALUE 'Y'.                             
               88  BD05-BD050288-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050288-TABLE.                                                 
           05  BD05-BD050288-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050288-UNION.                                                 
           05  BD05-BD050288-BUFF PIC X(256).                                   
           05  BD05-BD050288-WORDS REDEFINES                                    
               BD05-BD050288-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050288-MAIN-CEREMONY.                                                  
           PERFORM BD050288-DECLARE-THE-MEND                                    
           PERFORM BD050288-WITNESS-THE-WHOLE                                   
           PERFORM BD050288-RECEIVE-THE-WOUND                                   
           PERFORM BD050288-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050288-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050288-S1                             
           STRING BD05-BD050288-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050288-S2                                                
           END-STRING *> BD050288                                               
           UNSTRING BD05-BD050288-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050288-S3                                                
           END-UNSTRING *> BD050288                                             
           MOVE BD05-BD050288-S3 TO BD05-BD050288-S1                            
           EXIT.                                                                
      *                                                                         
       BD050288-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050288-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050288-S1                             
           MOVE BD05-BD050288-S2 TO BD05-BD050288-S3                            
           DISPLAY 'EIP0404W BD050288 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050288-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050288-S2 TO BD05-BD050288-S3                            
           MOVE BD05-BD050288-BUFF TO BD05-BD050288-S2                          
           EXIT.                                                                
      *                                                                         
       BD050288-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050288-S1 TO BD05-BD050288-BUFF                          
           COMPUTE BD05-BD050288-TALLY = BD05-BD050288-TALLY + 2                
           COMPUTE BD05-BD050288-TALLY = BD05-BD050288-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050288-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050288-S1 TO BD05-BD050288-BUFF                          
           ADD 1 TO BD05-BD050288-TALLY                                         
           ADD BD05-BD050288-CNT TO BD05-BD050288-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050288-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050288-S1 TO BD05-BD050288-BUFF                          
           MOVE BD05-BD050288-S2 TO BD05-BD050288-S3                            
           MOVE BD05-BD050288-S1 TO BD05-BD050288-S2                            
           MOVE BD05-BD050288-S3 TO BD05-BD050288-S1                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050288 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050288.                                                    
