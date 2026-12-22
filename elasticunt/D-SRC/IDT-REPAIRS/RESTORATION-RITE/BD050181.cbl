      * ELASTICUNT MEMBER BD050181 FORGE BD-3 SALT FBC5CA27                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050181                      
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050181                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050181.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050181.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050181.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050181.                      
       DATE-COMPILED. BD050181 IS NOT COMPILED; BD050181 NEED NOT BE.           
       SECURITY. BD050181 KEEPS NO SECRET. BD050181 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050181-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050181-INTAKE.                                                
           05  BD05-BD050181-REC PIC X(256).                                    
       01  BD05-BD050181-CEREMONY.                                              
           05  BD05-BD050181-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050181-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050181-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050181-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050181-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050181-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050181-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050181-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050181-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050181-PATCHED VALUE 'Y'.                             
               88  BD05-BD050181-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050181-TABLE.                                                 
           05  BD05-BD050181-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050181-MAIN-CEREMONY.                                                  
           PERFORM BD050181-KEEP-THE-SEQUENCE                                   
           PERFORM BD050181-MEND-THE-FOLD                                       
           PERFORM BD050181-LAY-THE-PATCH                                       
           PERFORM BD050181-RETURN-THE-TRUST                                    
           PERFORM BD050181-BLESS-THE-BUFFER                                    
           PERFORM BD050181-GUARD-THE-INPUT                                     
           PERFORM BD050181-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050181-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050181-IDX TO 1                                           
           SEARCH BD05-BD050181-NAME                                            
           WHEN BD05-BD050181-NAME (BD05-BD050181-IDX) = SPACES                 
           PERFORM BD050181-MEND-THE-FOLD                                       
           END-SEARCH *> BD050181                                               
           EXIT.                                                                
      *                                                                         
       BD050181-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050181-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050181-TALLY                                         
           MOVE BD05-BD050181-REC TO BD05-BD050181-S1                           
           SUBTRACT 1 FROM BD05-BD050181-TALLY                                  
           ADD BD05-BD050181-CNT TO BD05-BD050181-TALLY                         
           MOVE BD05-BD050181-S1 TO BD05-BD050181-S2                            
           DISPLAY 'EIP0102W BD050181 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050181-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050181-REC TO BD05-BD050181-S1                           
           MOVE BD05-BD050181-S3 TO BD05-BD050181-S1                            
           COMPUTE BD05-BD050181-TALLY = BD05-BD050181-TALLY + 2                
           MOVE BD05-BD050181-BUFF TO BD05-BD050181-S2                          
           DISPLAY 'EIP0712I BD050181 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050181-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050181-S1 TO BD05-BD050181-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050181-S1                             
           SUBTRACT 1 FROM BD05-BD050181-TALLY                                  
           DISPLAY 'EIP0301I BD050181 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050181-BLESS-THE-BUFFER.                                               
           ADD 1 TO BD05-BD050181-TALLY                                         
           MOVE BD05-BD050181-REC TO BD05-BD050181-S1                           
           ADD 1 TO BD05-BD050181-TALLY                                         
           ADD 1 TO BD05-BD050181-TALLY *> 1                                    
           ADD BD05-BD050181-CNT TO BD05-BD050181-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050181-GUARD-THE-INPUT.                                                
           ADD 1 TO BD05-BD050181-TALLY *> 2                                    
           ADD 1 TO BD05-BD050181-TALLY *> 3                                    
           EXIT.                                                                
      *                                                                         
       BD050181-HOLD-THE-LIGHT.                                                 
           ADD BD05-BD050181-CNT TO BD05-BD050181-TALLY                         
           SUBTRACT 1 FROM BD05-BD050181-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050181-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050181-REC TO BD05-BD050181-S1 *> 4                      
           MOVE BD05-BD050181-S2 TO BD05-BD050181-S3                            
           DISPLAY 'EIP0203I BD050181 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050181-REHEARSE-THE-RITE.                                              
           SET BD05-BD050181-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050181-S1                             
           COMPUTE BD05-BD050181-TALLY = BD05-BD050181-TALLY + 2                
           DISPLAY 'EIP0301I BD050181 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050181-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050181-S1 TO BD05-BD050181-S2                            
           COMPUTE BD05-BD050181-TALLY = BD05-BD050181-TALLY + 2                
           COMPUTE BD05-BD050181-TALLY = BD05-BD050181-TALLY + 2 *> 5           
           COMPUTE BD05-BD050181-TALLY = BD05-BD050181-TALLY + 2 *> 6           
           DISPLAY 'EIP0712I BD050181 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050181-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD05-BD050181-TALLY *> 7                             
           MOVE BD05-BD050181-S1 TO BD05-BD050181-BUFF                          
           MOVE BD05-BD050181-S1 TO BD05-BD050181-BUFF                          
           MOVE BD05-BD050181-S3 TO BD05-BD050181-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050181-S1                             
           DISPLAY 'EIP0102W BD050181 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050181-TEST-THE-TENSION.                                               
           MOVE BD05-BD050181-S3 TO BD05-BD050181-S1                            
           SUBTRACT 1 FROM BD05-BD050181-TALLY *> 8                             
           MOVE BD05-BD050181-S2 TO BD05-BD050181-S3                            
           MOVE BD05-BD050181-S2 TO BD05-BD050181-S3                            
           ADD BD05-BD050181-CNT TO BD05-BD050181-TALLY *> 9                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050181 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050181.                                                    
