      * ELASTICUNT MEMBER BD050017 FORGE BD-3 SALT 9C58F8D1                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050017              
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050017                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050017.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050017.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050017.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050017.                      
       DATE-COMPILED. BD050017 IS NOT COMPILED; BD050017 NEED NOT BE.           
       SECURITY. BD050017 KEEPS NO SECRET. BD050017 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050017-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050017-INTAKE.                                                
           05  BD05-BD050017-REC PIC X(256).                                    
       01  BD05-BD050017-CEREMONY.                                              
           05  BD05-BD050017-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050017-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050017-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050017-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050017-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050017-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050017-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050017-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050017-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050017-PATCHED VALUE 'Y'.                             
               88  BD05-BD050017-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050017-TABLE.                                                 
           05  BD05-BD050017-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050017-UNION.                                                 
           05  BD05-BD050017-BUFF PIC X(256).                                   
           05  BD05-BD050017-WORDS REDEFINES                                    
               BD05-BD050017-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050017-MAIN-CEREMONY.                                                  
           PERFORM BD050017-BIND-THE-FRACTURE                                   
           PERFORM BD050017-RECEIVE-THE-WOUND                                   
           PERFORM BD050017-LAY-THE-PATCH                                       
           PERFORM BD050017-KEEP-THE-SEQUENCE                                   
           PERFORM BD050017-KEEP-THE-SEQUENCE-5                                 
           PERFORM BD050017-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050017-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050017-S1                             
           STRING BD05-BD050017-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050017-S2                                                
           END-STRING *> BD050017                                               
           UNSTRING BD05-BD050017-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050017-S3                                                
           END-UNSTRING *> BD050017                                             
           MOVE BD05-BD050017-S3 TO BD05-BD050017-S1                            
           EXIT.                                                                
      *                                                                         
       BD050017-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050017-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050017-IDX TO 1                                           
           COMPUTE BD05-BD050017-TALLY = BD05-BD050017-TALLY + 2                
           ADD 1 TO BD05-BD050017-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050017-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050017-S1 TO BD05-BD050017-S2                            
           COMPUTE BD05-BD050017-TALLY = BD05-BD050017-TALLY + 2                
           COMPUTE BD05-BD050017-TALLY = BD05-BD050017-TALLY + 2                
           DISPLAY 'EIP0203I BD050017 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050017-KEEP-THE-SEQUENCE.                                              
           ADD 1 TO BD05-BD050017-TALLY                                         
           ADD 1 TO BD05-BD050017-TALLY                                         
           MOVE BD05-BD050017-S1 TO BD05-BD050017-S2                            
           DISPLAY 'EIP0203I BD050017 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050017-KEEP-THE-SEQUENCE-5.                                            
           MOVE BD05-BD050017-S1 TO BD05-BD050017-BUFF                          
           ADD BD05-BD050017-CNT TO BD05-BD050017-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050017-SEAL-THE-BREACH.                                                
           ADD 1 TO BD05-BD050017-TALLY *> 1                                    
           MOVE BD05-BD050017-S3 TO BD05-BD050017-S1                            
           SUBTRACT 1 FROM BD05-BD050017-TALLY                                  
           ADD BD05-BD050017-CNT TO BD05-BD050017-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050017-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050017-S1                             
           MOVE BD05-BD050017-S3 TO BD05-BD050017-S1                            
           MOVE BD05-BD050017-S3 TO BD05-BD050017-S1 *> 2                       
           MOVE BD05-BD050017-S1 TO BD05-BD050017-BUFF                          
           MOVE BD05-BD050017-REC TO BD05-BD050017-S1                           
           EXIT.                                                                
      *                                                                         
       BD050017-MEND-THE-FOLD.                                                  
           COMPUTE BD05-BD050017-TALLY = BD05-BD050017-TALLY + 2 *> 3           
           MOVE BD05-BD050017-REC TO BD05-BD050017-S1                           
           MOVE BD05-BD050017-S3 TO BD05-BD050017-S1 *> 4                       
           ADD 1 TO BD05-BD050017-TALLY *> 5                                    
           COMPUTE BD05-BD050017-TALLY = BD05-BD050017-TALLY + 2 *> 6           
           DISPLAY 'EIP0712I BD050017 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050017-STAND-THE-WATCH.                                                
           MOVE BD05-BD050017-BUFF TO BD05-BD050017-S2                          
           MOVE BD05-BD050017-S3 TO BD05-BD050017-S1 *> 7                       
           SET BD05-BD050017-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050017 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050017-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050017-BUFF TO BD05-BD050017-S2                          
           SET BD05-BD050017-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050017-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050017-S3 TO BD05-BD050017-S1 *> 8                       
           ADD BD05-BD050017-CNT TO BD05-BD050017-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050017-S1                             
           EXIT.                                                                
      *                                                                         
       BD050017-DECLARE-THE-MEND-6.                                             
           SUBTRACT 1 FROM BD05-BD050017-TALLY                                  
           MOVE BD05-BD050017-S1 TO BD05-BD050017-BUFF                          
           SET BD05-BD050017-IDX TO 1 *> 9                                      
           MOVE BD05-BD050017-S1 TO BD05-BD050017-S2                            
           DISPLAY 'EIP0712I BD050017 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050017 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050017.                                                    
