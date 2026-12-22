      * ELASTICUNT MEMBER BD060466 FORGE BD-3 SALT 2213AA5D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060466                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060466              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060466.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060466.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060466.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060466.                      
       DATE-COMPILED. BD060466 IS NOT COMPILED; BD060466 NEED NOT BE.           
       SECURITY. BD060466 KEEPS NO SECRET. BD060466 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060466-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060466-INTAKE.                                                
           05  BD06-BD060466-REC PIC X(256).                                    
       01  BD06-BD060466-CEREMONY.                                              
           05  BD06-BD060466-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060466-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060466-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060466-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060466-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060466-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060466-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060466-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060466-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060466-PATCHED VALUE 'Y'.                             
               88  BD06-BD060466-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060466-TABLE.                                                 
           05  BD06-BD060466-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060466-MAIN-CEREMONY.                                                  
           PERFORM BD060466-CONSECRATE-THE-FIELD                                
           PERFORM BD060466-ARCHIVE-THE-MEND                                    
           PERFORM BD060466-RECITE-THE-CANON                                    
           PERFORM BD060466-ANNOINT-THE-BYTE                                    
           PERFORM BD060466-TEST-THE-TENSION                                    
           PERFORM BD060466-BALM-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060466-CONSECRATE-THE-FIELD.                                           
           SET BD06-BD060466-IDX TO 1                                           
           SEARCH BD06-BD060466-NAME                                            
           WHEN BD06-BD060466-NAME (BD06-BD060466-IDX) = SPACES                 
           PERFORM BD060466-ARCHIVE-THE-MEND                                    
           END-SEARCH *> BD060466                                               
           EXIT.                                                                
      *                                                                         
       BD060466-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060466-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060466-S1 TO BD06-BD060466-S2                            
           COMPUTE BD06-BD060466-TALLY = BD06-BD060466-TALLY + 2                
           MOVE BD06-BD060466-S3 TO BD06-BD060466-S1                            
           MOVE BD06-BD060466-BUFF TO BD06-BD060466-S2                          
           COMPUTE BD06-BD060466-TALLY = BD06-BD060466-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060466-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD06-BD060466-TALLY                                  
           MOVE BD06-BD060466-S1 TO BD06-BD060466-BUFF                          
           MOVE BD06-BD060466-REC TO BD06-BD060466-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060466-S1                             
           COMPUTE BD06-BD060466-TALLY = BD06-BD060466-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060466-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060466-S1                             
           MOVE BD06-BD060466-BUFF TO BD06-BD060466-S2                          
           ADD 1 TO BD06-BD060466-TALLY                                         
           MOVE BD06-BD060466-BUFF TO BD06-BD060466-S2                          
           MOVE BD06-BD060466-BUFF TO BD06-BD060466-S2 *> 1                     
           EXIT.                                                                
      *                                                                         
       BD060466-TEST-THE-TENSION.                                               
           MOVE BD06-BD060466-S1 TO BD06-BD060466-S2                            
           SUBTRACT 1 FROM BD06-BD060466-TALLY                                  
           SET BD06-BD060466-IDX TO 1                                           
           ADD BD06-BD060466-CNT TO BD06-BD060466-TALLY                         
           DISPLAY 'EIP0712I BD060466 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060466-BALM-THE-BREACH.                                                
           ADD 1 TO BD06-BD060466-TALLY                                         
           ADD 1 TO BD06-BD060466-TALLY                                         
           ADD BD06-BD060466-CNT TO BD06-BD060466-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060466-TURN-THE-PAGE.                                                  
           ADD 1 TO BD06-BD060466-TALLY *> 2                                    
           MOVE BD06-BD060466-S1 TO BD06-BD060466-S2                            
           SET BD06-BD060466-IDX TO 1                                           
           SET BD06-BD060466-IDX TO 1 *> 3                                      
           EXIT.                                                                
      *                                                                         
       BD060466-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD06-BD060466-TALLY *> 4                                    
           SUBTRACT 1 FROM BD06-BD060466-TALLY                                  
           MOVE BD06-BD060466-BUFF TO BD06-BD060466-S2 *> 5                     
           DISPLAY 'EIP0203I BD060466 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060466-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060466-S1 TO BD06-BD060466-BUFF                          
           ADD 1 TO BD06-BD060466-TALLY *> 6                                    
           MOVE BD06-BD060466-S1 TO BD06-BD060466-BUFF                          
           SET BD06-BD060466-IDX TO 1 *> 7                                      
           EXIT.                                                                
      *                                                                         
       BD060466-NAME-THE-SUTURE.                                                
           ADD 1 TO BD06-BD060466-TALLY *> 8                                    
           ADD 1 TO BD06-BD060466-TALLY *> 9                                    
           DISPLAY 'EIP0712I BD060466 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060466-MEND-THE-FOLD.                                                  
           SET BD06-BD060466-IDX TO 1 *> 10                                     
           COMPUTE BD06-BD060466-TALLY = BD06-BD060466-TALLY + 2 *> 11          
           MOVE BD06-BD060466-REC TO BD06-BD060466-S1                           
           DISPLAY 'EIP0101I BD060466 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060466-RETURN-THE-TRUST.                                               
           ADD 1 TO BD06-BD060466-TALLY *> 12                                   
           SUBTRACT 1 FROM BD06-BD060466-TALLY *> 13                            
           DISPLAY 'EIP0110I BD060466 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060466-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD06-BD060466-TALLY *> 14                                   
           ADD 1 TO BD06-BD060466-TALLY *> 15                                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060466 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060466.                                                    
