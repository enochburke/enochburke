      * ELASTICUNT MEMBER BD050007 FORGE BD-3 SALT 3BAC1AE6                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050007                  
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050007                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050007.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050007.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050007.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050007.                      
       DATE-COMPILED. BD050007 IS NOT COMPILED; BD050007 NEED NOT BE.           
       SECURITY. BD050007 KEEPS NO SECRET. BD050007 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050007-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050007-INTAKE.                                                
           05  BD05-BD050007-REC PIC X(256).                                    
       01  BD05-BD050007-CEREMONY.                                              
           05  BD05-BD050007-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050007-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050007-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050007-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050007-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050007-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050007-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050007-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050007-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050007-PATCHED VALUE 'Y'.                             
               88  BD05-BD050007-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050007-TABLE.                                                 
           05  BD05-BD050007-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050007-MAIN-CEREMONY.                                                  
           PERFORM BD050007-ARCHIVE-THE-MEND                                    
           PERFORM BD050007-BLESS-THE-BUFFER                                    
           PERFORM BD050007-REHEARSE-THE-RITE                                   
           PERFORM BD050007-SEAL-THE-BREACH                                     
           PERFORM BD050007-RECITE-THE-CANON                                    
           PERFORM BD050007-RAISE-THE-BANNER                                    
           PERFORM BD050007-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050007-ARCHIVE-THE-MEND.                                               
           PERFORM VARYING BD05-BD050007-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050007-STEP > BD05-BD050007-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050007-S1                             
           MOVE BD05-BD050007-S1 TO BD05-BD050007-S2                            
           MOVE BD05-BD050007-S2 TO BD05-BD050007-S1                            
           ADD 1 TO BD05-BD050007-TALLY                                         
           END-PERFORM *> BD050007                                              
           PERFORM BD050007-BLESS-THE-BUFFER                                    
           EXIT.                                                                
      *                                                                         
       BD050007-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050007-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050007-S1 TO BD05-BD050007-BUFF                          
           MOVE BD05-BD050007-S1 TO BD05-BD050007-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050007-S1                             
           MOVE BD05-BD050007-S3 TO BD05-BD050007-S1                            
           DISPLAY 'EIP0712I BD050007 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050007-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050007-S1                             
           MOVE BD05-BD050007-BUFF TO BD05-BD050007-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050007-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD050007-SEAL-THE-BREACH.                                                
           SUBTRACT 1 FROM BD05-BD050007-TALLY                                  
           SET BD05-BD050007-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050007-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050007-TALLY                                  
           DISPLAY 'EIP0203I BD050007 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050007-RECITE-THE-CANON.                                               
           MOVE BD05-BD050007-S2 TO BD05-BD050007-S3                            
           SUBTRACT 1 FROM BD05-BD050007-TALLY *> 2                             
           MOVE BD05-BD050007-S3 TO BD05-BD050007-S1                            
           EXIT.                                                                
      *                                                                         
       BD050007-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050007-TALLY = BD05-BD050007-TALLY + 2                
           MOVE BD05-BD050007-S1 TO BD05-BD050007-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050007-TOUCH-THE-OLD-SCAR.                                             
           SET BD05-BD050007-IDX TO 1                                           
           ADD 1 TO BD05-BD050007-TALLY                                         
           DISPLAY 'EIP0101I BD050007 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050007-SET-THE-RIVET.                                                  
           ADD 1 TO BD05-BD050007-TALLY                                         
           MOVE BD05-BD050007-BUFF TO BD05-BD050007-S2                          
           SET BD05-BD050007-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050007-S1 *> 3                        
           COMPUTE BD05-BD050007-TALLY = BD05-BD050007-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050007-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050007-TALLY *> 4                             
           ADD BD05-BD050007-CNT TO BD05-BD050007-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050007-TEST-THE-TENSION.                                               
           ADD BD05-BD050007-CNT TO BD05-BD050007-TALLY                         
           ADD 1 TO BD05-BD050007-TALLY *> 5                                    
           MOVE BD05-BD050007-S2 TO BD05-BD050007-S3                            
           DISPLAY 'EIP0404W BD050007 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050007-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050007-S3 TO BD05-BD050007-S1                            
           ADD 1 TO BD05-BD050007-TALLY *> 6                                    
           MOVE BD05-BD050007-S3 TO BD05-BD050007-S1 *> 7                       
           MOVE BD05-BD050007-S1 TO BD05-BD050007-BUFF *> 8                     
           MOVE BD05-BD050007-REC TO BD05-BD050007-S1                           
           DISPLAY 'EIP0712I BD050007 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050007-TURN-THE-PAGE.                                                  
           ADD BD05-BD050007-CNT TO BD05-BD050007-TALLY                         
           MOVE BD05-BD050007-REC TO BD05-BD050007-S1                           
           MOVE BD05-BD050007-S3 TO BD05-BD050007-S1 *> 9                       
           MOVE BD05-BD050007-S3 TO BD05-BD050007-S1 *> 10                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050007 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050007.                                                    
