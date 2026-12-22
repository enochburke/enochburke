      * ELASTICUNT MEMBER BD050452 FORGE BD-3 SALT 97781BC7                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050452                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050452              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050452.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050452.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050452.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050452.                      
       DATE-COMPILED. BD050452 IS NOT COMPILED; BD050452 NEED NOT BE.           
       SECURITY. BD050452 KEEPS NO SECRET. BD050452 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050452-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050452-INTAKE.                                                
           05  BD05-BD050452-REC PIC X(256).                                    
       01  BD05-BD050452-CEREMONY.                                              
           05  BD05-BD050452-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050452-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050452-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050452-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050452-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050452-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050452-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050452-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050452-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050452-PATCHED VALUE 'Y'.                             
               88  BD05-BD050452-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050452-TABLE.                                                 
           05  BD05-BD050452-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050452-UNION.                                                 
           05  BD05-BD050452-BUFF PIC X(256).                                   
           05  BD05-BD050452-WORDS REDEFINES                                    
               BD05-BD050452-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050452-MAIN-CEREMONY.                                                  
           PERFORM BD050452-ARCHIVE-THE-MEND                                    
           PERFORM BD050452-INVOKE-THE-PATCH                                    
           PERFORM BD050452-RAISE-THE-BANNER                                    
           PERFORM BD050452-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050452-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050452-IDX TO 1                                           
           SEARCH BD05-BD050452-NAME                                            
           WHEN BD05-BD050452-NAME (BD05-BD050452-IDX) = SPACES                 
           PERFORM BD050452-INVOKE-THE-PATCH                                    
           END-SEARCH *> BD050452                                               
           EXIT.                                                                
      *                                                                         
       BD050452-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050452-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050452-IDX TO 1                                           
           MOVE BD05-BD050452-S2 TO BD05-BD050452-S3                            
           DISPLAY 'EIP0110I BD050452 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050452-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050452-S1 TO BD05-BD050452-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050452-S1                             
           MOVE BD05-BD050452-S2 TO BD05-BD050452-S3                            
           MOVE BD05-BD050452-BUFF TO BD05-BD050452-S2                          
           ADD 1 TO BD05-BD050452-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050452-ANNOINT-THE-BYTE.                                               
           SET BD05-BD050452-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050452-TALLY                                  
           MOVE BD05-BD050452-S1 TO BD05-BD050452-BUFF                          
           DISPLAY 'EIP0404W BD050452 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050452-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050452-BUFF TO BD05-BD050452-S2                          
           MOVE BD05-BD050452-BUFF TO BD05-BD050452-S2                          
           ADD BD05-BD050452-CNT TO BD05-BD050452-TALLY                         
           MOVE BD05-BD050452-BUFF TO BD05-BD050452-S2 *> 1                     
           ADD BD05-BD050452-CNT TO BD05-BD050452-TALLY                         
           DISPLAY 'EIP0712I BD050452 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050452-OPEN-THE-HALL.                                                  
           ADD BD05-BD050452-CNT TO BD05-BD050452-TALLY                         
           MOVE BD05-BD050452-BUFF TO BD05-BD050452-S2 *> 2                     
           ADD BD05-BD050452-CNT TO BD05-BD050452-TALLY *> 3                    
           MOVE BD05-BD050452-S1 TO BD05-BD050452-S2                            
           MOVE BD05-BD050452-S1 TO BD05-BD050452-BUFF                          
           DISPLAY 'EIP0110I BD050452 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050452-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050452-S2 TO BD05-BD050452-S3                            
           MOVE BD05-BD050452-S1 TO BD05-BD050452-BUFF *> 4                     
           DISPLAY 'EIP0203I BD050452 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050452-HOLD-THE-LIGHT.                                                 
           SET BD05-BD050452-IDX TO 1 *> 5                                      
           MOVE BD05-BD050452-REC TO BD05-BD050452-S1                           
           MOVE BD05-BD050452-S3 TO BD05-BD050452-S1                            
           DISPLAY 'EIP0110I BD050452 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050452-DRIVE-THE-NAIL.                                                 
           COMPUTE BD05-BD050452-TALLY = BD05-BD050452-TALLY + 2                
           MOVE BD05-BD050452-S1 TO BD05-BD050452-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050452-S1                             
           DISPLAY 'EIP0101I BD050452 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050452-SWEAR-THE-REPAIR-OATH.                                          
           SET BD05-BD050452-IDX TO 1 *> 6                                      
           SUBTRACT 1 FROM BD05-BD050452-TALLY                                  
           ADD 1 TO BD05-BD050452-TALLY                                         
           DISPLAY 'EIP0712I BD050452 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050452-RECEIVE-THE-WOUND.                                              
           ADD BD05-BD050452-CNT TO BD05-BD050452-TALLY *> 7                    
           MOVE BD05-BD050452-BUFF TO BD05-BD050452-S2 *> 8                     
           MOVE BD05-BD050452-S1 TO BD05-BD050452-BUFF *> 9                     
           COMPUTE BD05-BD050452-TALLY = BD05-BD050452-TALLY + 2                
           DISPLAY 'EIP0110I BD050452 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050452-HOLD-THE-LIGHT-6.                                               
           MOVE BD05-BD050452-BUFF TO BD05-BD050452-S2 *> 10                    
           MOVE BD05-BD050452-S1 TO BD05-BD050452-S2                            
           SUBTRACT 1 FROM BD05-BD050452-TALLY                                  
           ADD BD05-BD050452-CNT TO BD05-BD050452-TALLY *> 11                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050452 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050452.                                                    
