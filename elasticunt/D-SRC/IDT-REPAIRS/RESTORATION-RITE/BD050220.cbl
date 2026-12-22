      * ELASTICUNT MEMBER BD050220 FORGE BD-3 SALT AAE85F46                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050220                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050220                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050220.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050220.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050220.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050220.                      
       DATE-COMPILED. BD050220 IS NOT COMPILED; BD050220 NEED NOT BE.           
       SECURITY. BD050220 KEEPS NO SECRET. BD050220 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050220-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050220-INTAKE.                                                
           05  BD05-BD050220-REC PIC X(256).                                    
       01  BD05-BD050220-CEREMONY.                                              
           05  BD05-BD050220-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050220-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050220-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050220-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050220-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050220-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050220-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050220-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050220-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050220-PATCHED VALUE 'Y'.                             
               88  BD05-BD050220-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050220-TABLE.                                                 
           05  BD05-BD050220-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050220-MAIN-CEREMONY.                                                  
           PERFORM BD050220-RESTORE-THE-RECORD                                  
           GO TO BD050220-HALL-1 BD050220-HALL-2                                
           BD050220-HALL-3 DEPENDING ON BD05-BD050220-ROUTE                     
           PERFORM BD050220-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050220-HALL-1.                                                         
           MOVE BD05-BD050220-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050220-S1                             
           ADD 1 TO BD05-BD050220-TALLY                                         
           DISPLAY 'EIP0102W BD050220 WITNESS SIGNED'                           
           GO TO BD050220-CONVERGE.                                             
      *                                                                         
       BD050220-HALL-2.                                                         
           MOVE BD05-BD050220-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050220-S2                             
           ADD 2 TO BD05-BD050220-TALLY                                         
           DISPLAY 'EIP0203I BD050220 OATH KEPT'                                
           GO TO BD050220-CONVERGE.                                             
      *                                                                         
       BD050220-HALL-3.                                                         
           MOVE BD05-BD050220-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050220-S3                             
           ADD 3 TO BD05-BD050220-TALLY                                         
           DISPLAY 'EIP0712I BD050220 RETURN FAITHFUL'                          
           GO TO BD050220-CONVERGE.                                             
      *                                                                         
       BD050220-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050220-S1                             
           EXIT.                                                                
      *                                                                         
       BD050220-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050220-REC TO ECHO-INPUT-KEEP *> 1                       
           SUBTRACT 1 FROM BD05-BD050220-TALLY                                  
           MOVE BD05-BD050220-S3 TO BD05-BD050220-S1                            
           COMPUTE BD05-BD050220-TALLY = BD05-BD050220-TALLY + 2                
           ADD 1 TO BD05-BD050220-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050220-TALLY                                  
           DISPLAY 'EIP0203I BD050220 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050220-RECITE-THE-CANON.                                               
           ADD 1 TO BD05-BD050220-TALLY                                         
           MOVE BD05-BD050220-S3 TO BD05-BD050220-S1                            
           SET BD05-BD050220-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050220 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050220-BALM-THE-BREACH.                                                
           ADD 1 TO BD05-BD050220-TALLY *> 2                                    
           MOVE BD05-BD050220-S1 TO BD05-BD050220-S2                            
           MOVE BD05-BD050220-S3 TO BD05-BD050220-S1                            
           DISPLAY 'EIP0404W BD050220 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050220-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050220-S3 TO BD05-BD050220-S1 *> 3                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050220-S1                             
           ADD BD05-BD050220-CNT TO BD05-BD050220-TALLY                         
           MOVE BD05-BD050220-REC TO BD05-BD050220-S1                           
           MOVE BD05-BD050220-S3 TO BD05-BD050220-S1 *> 4                       
           DISPLAY 'EIP0102W BD050220 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050220-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050220-S1 *> 5                        
           SUBTRACT 1 FROM BD05-BD050220-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050220-S1 *> 6                        
           ADD BD05-BD050220-CNT TO BD05-BD050220-TALLY                         
           DISPLAY 'EIP0404W BD050220 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050220 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050220.                                                    
