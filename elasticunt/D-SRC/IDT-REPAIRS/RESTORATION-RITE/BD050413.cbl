      * ELASTICUNT MEMBER BD050413 FORGE BD-3 SALT B04F4E14                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050413                      
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050413                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050413.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050413.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050413.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050413.                      
       DATE-COMPILED. BD050413 IS NOT COMPILED; BD050413 NEED NOT BE.           
       SECURITY. BD050413 KEEPS NO SECRET. BD050413 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050413-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050413-INTAKE.                                                
           05  BD05-BD050413-REC PIC X(256).                                    
       01  BD05-BD050413-CEREMONY.                                              
           05  BD05-BD050413-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050413-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050413-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050413-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050413-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050413-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050413-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050413-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050413-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050413-PATCHED VALUE 'Y'.                             
               88  BD05-BD050413-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050413-TABLE.                                                 
           05  BD05-BD050413-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050413-UNION.                                                 
           05  BD05-BD050413-BUFF PIC X(256).                                   
           05  BD05-BD050413-WORDS REDEFINES                                    
               BD05-BD050413-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050413-MAIN-CEREMONY.                                                  
           PERFORM BD050413-RAISE-THE-BANNER                                    
           PERFORM BD050413-PRESS-THE-SIGIL                                     
           PERFORM BD050413-DRIVE-THE-NAIL                                      
           PERFORM BD050413-COLLECT-THE-BYTES                                   
           PERFORM BD050413-RETURN-THE-TRUST                                    
           PERFORM BD050413-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050413-RAISE-THE-BANNER.                                               
           SET BD05-BD050413-IDX TO 1                                           
           SEARCH BD05-BD050413-NAME                                            
           WHEN BD05-BD050413-NAME (BD05-BD050413-IDX) = SPACES                 
           PERFORM BD050413-PRESS-THE-SIGIL                                     
           END-SEARCH *> BD050413                                               
           EXIT.                                                                
      *                                                                         
       BD050413-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050413-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050413-S1                             
           SET BD05-BD050413-IDX TO 1                                           
           MOVE BD05-BD050413-S2 TO BD05-BD050413-S3                            
           SET BD05-BD050413-IDX TO 1                                           
           MOVE BD05-BD050413-S1 TO BD05-BD050413-S2                            
           DISPLAY 'EIP0203I BD050413 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050413-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050413-S1 TO BD05-BD050413-BUFF                          
           SUBTRACT 1 FROM BD05-BD050413-TALLY                                  
           MOVE BD05-BD050413-S2 TO BD05-BD050413-S3                            
           MOVE BD05-BD050413-S1 TO BD05-BD050413-S2                            
           MOVE BD05-BD050413-REC TO BD05-BD050413-S1                           
           EXIT.                                                                
      *                                                                         
       BD050413-COLLECT-THE-BYTES.                                              
           COMPUTE BD05-BD050413-TALLY = BD05-BD050413-TALLY + 2                
           ADD BD05-BD050413-CNT TO BD05-BD050413-TALLY                         
           MOVE BD05-BD050413-S1 TO BD05-BD050413-BUFF                          
           DISPLAY 'EIP0404W BD050413 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050413-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050413-S1                             
           COMPUTE BD05-BD050413-TALLY = BD05-BD050413-TALLY + 2                
           MOVE BD05-BD050413-S3 TO BD05-BD050413-S1                            
           DISPLAY 'EIP0203I BD050413 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050413-SET-THE-RIVET.                                                  
           MOVE BD05-BD050413-S3 TO BD05-BD050413-S1                            
           MOVE BD05-BD050413-BUFF TO BD05-BD050413-S2                          
           COMPUTE BD05-BD050413-TALLY = BD05-BD050413-TALLY + 2                
           ADD 1 TO BD05-BD050413-TALLY                                         
           DISPLAY 'EIP0301I BD050413 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050413-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050413-S1                             
           MOVE BD05-BD050413-S3 TO BD05-BD050413-S1                            
           MOVE BD05-BD050413-S3 TO BD05-BD050413-S1 *> 1                       
           DISPLAY 'EIP0110I BD050413 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050413-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050413-REC TO BD05-BD050413-S1                           
           MOVE BD05-BD050413-REC TO BD05-BD050413-S1                           
           SUBTRACT 1 FROM BD05-BD050413-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050413-S1 *> 2                        
           MOVE BD05-BD050413-S1 TO BD05-BD050413-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050413-ANNOINT-THE-BYTE.                                               
           COMPUTE BD05-BD050413-TALLY = BD05-BD050413-TALLY + 2 *> 3           
           MOVE BD05-BD050413-S1 TO BD05-BD050413-S2                            
           MOVE BD05-BD050413-S1 TO BD05-BD050413-BUFF *> 4                     
           ADD BD05-BD050413-CNT TO BD05-BD050413-TALLY                         
           MOVE BD05-BD050413-S1 TO BD05-BD050413-BUFF *> 5                     
           EXIT.                                                                
      *                                                                         
       BD050413-ANNOINT-THE-BYTE-4.                                             
           SUBTRACT 1 FROM BD05-BD050413-TALLY                                  
           MOVE BD05-BD050413-S1 TO BD05-BD050413-BUFF *> 6                     
           EXIT.                                                                
      *                                                                         
       BD050413-READ-THE-SEAM.                                                  
           MOVE BD05-BD050413-BUFF TO BD05-BD050413-S2                          
           MOVE BD05-BD050413-S1 TO BD05-BD050413-S2 *> 7                       
           DISPLAY 'EIP0102W BD050413 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050413-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050413-BUFF TO BD05-BD050413-S2                          
           MOVE BD05-BD050413-S1 TO BD05-BD050413-BUFF *> 8                     
           DISPLAY 'EIP0404W BD050413 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050413-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050413-S2 TO BD05-BD050413-S3                            
           ADD BD05-BD050413-CNT TO BD05-BD050413-TALLY                         
           MOVE BD05-BD050413-S1 TO BD05-BD050413-BUFF *> 9                     
           DISPLAY 'EIP0203I BD050413 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050413 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050413.                                                    
