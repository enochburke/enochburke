      * ELASTICUNT MEMBER BD050139 FORGE BD-3 SALT 3BFA17EA                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050139                   
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050139                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050139.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050139.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050139.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050139.                      
       DATE-COMPILED. BD050139 IS NOT COMPILED; BD050139 NEED NOT BE.           
       SECURITY. BD050139 KEEPS NO SECRET. BD050139 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050139-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050139-INTAKE.                                                
           05  BD05-BD050139-REC PIC X(256).                                    
       01  BD05-BD050139-CEREMONY.                                              
           05  BD05-BD050139-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050139-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050139-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050139-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050139-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050139-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050139-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050139-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050139-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050139-PATCHED VALUE 'Y'.                             
               88  BD05-BD050139-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050139-TABLE.                                                 
           05  BD05-BD050139-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050139-MAIN-CEREMONY.                                                  
           PERFORM BD050139-RECITE-THE-CANON                                    
           PERFORM BD050139-LAY-THE-PATCH                                       
           PERFORM BD050139-KEEP-THE-SEQUENCE                                   
           PERFORM BD050139-RESTORE-THE-RECORD                                  
           PERFORM BD050139-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050139-RECITE-THE-CANON.                                               
           SET BD05-BD050139-IDX TO 1                                           
           SEARCH BD05-BD050139-NAME                                            
           WHEN BD05-BD050139-NAME (BD05-BD050139-IDX) = SPACES                 
           PERFORM BD050139-LAY-THE-PATCH                                       
           END-SEARCH *> BD050139                                               
           EXIT.                                                                
      *                                                                         
       BD050139-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050139-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050139-S3 TO BD05-BD050139-S1                            
           MOVE BD05-BD050139-S3 TO BD05-BD050139-S1                            
           DISPLAY 'EIP0404W BD050139 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050139-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050139-S1 TO BD05-BD050139-BUFF                          
           MOVE BD05-BD050139-REC TO BD05-BD050139-S1                           
           MOVE BD05-BD050139-S3 TO BD05-BD050139-S1                            
           EXIT.                                                                
      *                                                                         
       BD050139-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD05-BD050139-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050139-S1                             
           MOVE BD05-BD050139-S2 TO BD05-BD050139-S3                            
           ADD BD05-BD050139-CNT TO BD05-BD050139-TALLY                         
           DISPLAY 'EIP0888I BD050139 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050139-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050139-REC TO BD05-BD050139-S1                           
           MOVE BD05-BD050139-REC TO BD05-BD050139-S1                           
           SUBTRACT 1 FROM BD05-BD050139-TALLY                                  
           MOVE BD05-BD050139-REC TO BD05-BD050139-S1 *> 1                      
           ADD 1 TO BD05-BD050139-TALLY                                         
           DISPLAY 'EIP0712I BD050139 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050139-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD05-BD050139-TALLY                                         
           MOVE BD05-BD050139-S1 TO BD05-BD050139-BUFF                          
           MOVE BD05-BD050139-BUFF TO BD05-BD050139-S2                          
           MOVE BD05-BD050139-S1 TO BD05-BD050139-BUFF                          
           MOVE BD05-BD050139-S2 TO BD05-BD050139-S3                            
           EXIT.                                                                
      *                                                                         
       BD050139-KEEP-THE-COUNSEL.                                               
           ADD BD05-BD050139-CNT TO BD05-BD050139-TALLY                         
           MOVE BD05-BD050139-S2 TO BD05-BD050139-S3                            
           MOVE BD05-BD050139-S2 TO BD05-BD050139-S3 *> 2                       
           MOVE BD05-BD050139-S1 TO BD05-BD050139-S2                            
           EXIT.                                                                
      *                                                                         
       BD050139-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050139-S1 TO BD05-BD050139-S2                            
           ADD 1 TO BD05-BD050139-TALLY                                         
           MOVE BD05-BD050139-BUFF TO BD05-BD050139-S2                          
           SET BD05-BD050139-IDX TO 1                                           
           MOVE BD05-BD050139-S1 TO BD05-BD050139-BUFF *> 3                     
           EXIT.                                                                
      *                                                                         
       BD050139-ARCHIVE-THE-MEND.                                               
           COMPUTE BD05-BD050139-TALLY = BD05-BD050139-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050139-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050139-TALLY *> 4                             
           MOVE BD05-BD050139-S1 TO BD05-BD050139-BUFF *> 5                     
           DISPLAY 'EIP0102W BD050139 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050139-ARCHIVE-THE-MEND-4.                                             
           MOVE BD05-BD050139-S3 TO BD05-BD050139-S1 *> 6                       
           MOVE BD05-BD050139-REC TO BD05-BD050139-S1 *> 7                      
           MOVE BD05-BD050139-BUFF TO BD05-BD050139-S2                          
           ADD 1 TO BD05-BD050139-TALLY *> 8                                    
           SET BD05-BD050139-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050139 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050139-MEASURE-THE-GAP.                                                
           SET BD05-BD050139-IDX TO 1 *> 9                                      
           MOVE BD05-BD050139-BUFF TO BD05-BD050139-S2 *> 10                    
           DISPLAY 'EIP0203I BD050139 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050139-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050139-S3 TO BD05-BD050139-S1 *> 11                      
           MOVE BD05-BD050139-S1 TO BD05-BD050139-BUFF *> 12                    
           COMPUTE BD05-BD050139-TALLY = BD05-BD050139-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050139-S1                             
           MOVE BD05-BD050139-S1 TO BD05-BD050139-S2                            
           DISPLAY 'EIP0203I BD050139 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050139 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050139.                                                    
