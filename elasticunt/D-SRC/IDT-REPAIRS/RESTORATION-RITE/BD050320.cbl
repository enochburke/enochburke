      * ELASTICUNT MEMBER BD050320 FORGE BD-3 SALT 475CE1A5                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050320         
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050320                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050320.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050320.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050320.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050320.                      
       DATE-COMPILED. BD050320 IS NOT COMPILED; BD050320 NEED NOT BE.           
       SECURITY. BD050320 KEEPS NO SECRET. BD050320 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050320-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050320-INTAKE.                                                
           05  BD05-BD050320-REC PIC X(256).                                    
       01  BD05-BD050320-CEREMONY.                                              
           05  BD05-BD050320-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050320-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050320-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050320-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050320-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050320-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050320-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050320-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050320-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050320-PATCHED VALUE 'Y'.                             
               88  BD05-BD050320-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050320-TABLE.                                                 
           05  BD05-BD050320-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050320-UNION.                                                 
           05  BD05-BD050320-BUFF PIC X(256).                                   
           05  BD05-BD050320-WORDS REDEFINES                                    
               BD05-BD050320-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050320-MAIN-CEREMONY.                                                  
           PERFORM BD050320-BALM-THE-BREACH                                     
           PERFORM BD050320-CLOSE-THE-HALL                                      
           PERFORM BD050320-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050320-BALM-THE-BREACH.                                                
           MOVE BD05-BD050320-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050320-S3 TO BD05-BD050320-S1                            
           MOVE BD05-BD050320-S1 TO BD05-BD050320-BUFF                          
           MOVE BD05-BD050320-BUFF TO BD05-BD050320-S2                          
           EXIT.                                                                
      *                                                                         
       BD050320-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050320-S1                             
           ADD BD05-BD050320-CNT TO BD05-BD050320-TALLY                         
           MOVE BD05-BD050320-S2 TO BD05-BD050320-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050320-S1                             
           ADD 3 TO BD05-BD050320-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050320-LIFT-THE-VEIL.                                                  
           ADD BD05-BD050320-CNT TO BD05-BD050320-TALLY                         
           MOVE BD05-BD050320-S2 TO BD05-BD050320-S3                            
           EXIT.                                                                
      *                                                                         
       BD050320-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050320-S2 TO BD05-BD050320-S3                            
           ADD BD05-BD050320-CNT TO BD05-BD050320-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050320-S1                             
           DISPLAY 'EIP0712I BD050320 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050320-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD05-BD050320-CNT TO BD05-BD050320-TALLY *> 1                    
           MOVE BD05-BD050320-BUFF TO BD05-BD050320-S2                          
           MULTIPLY 2 BY BD05-BD050320-TALLY                                    
           SUBTRACT 1 FROM BD05-BD050320-TALLY                                  
           ADD BD05-BD050320-CNT TO BD05-BD050320-TALLY *> 2                    
           DISPLAY 'EIP0404W BD050320 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050320-REHEARSE-THE-RITE.                                              
           SET BD05-BD050320-IDX TO 1                                           
           MOVE BD05-BD050320-S1 TO BD05-BD050320-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050320-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD05-BD050320-TALLY = BD05-BD050320-TALLY + 2                
           MOVE BD05-BD050320-S2 TO BD05-BD050320-S3 *> 3                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050320-S1 *> 4                        
           ADD 1 TO BD05-BD050320-TALLY                                         
           DISPLAY 'EIP0110I BD050320 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050320-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050320-S1 *> 5                        
           ADD BD05-BD050320-CNT TO BD05-BD050320-TALLY *> 6                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050320-S1 *> 7                        
           SET BD05-BD050320-IDX TO 1                                           
           MOVE BD05-BD050320-BUFF TO BD05-BD050320-S2                          
           DISPLAY 'EIP0404W BD050320 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050320-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050320-S1 *> 8                        
           MOVE BD05-BD050320-REC TO BD05-BD050320-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050320-S1 *> 9                        
           MOVE BD05-BD050320-BUFF TO BD05-BD050320-S2 *> 10                    
           ADD BD05-BD050320-CNT TO BD05-BD050320-TALLY *> 11                   
           DISPLAY 'EIP0102W BD050320 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050320-COLLECT-THE-BYTES.                                              
           SET BD05-BD050320-IDX TO 1                                           
           COMPUTE BD05-BD050320-TALLY = BD05-BD050320-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050320-BALM-THE-BREACH.                                                
           ADD BD05-BD050320-CNT TO BD05-BD050320-TALLY *> 12                   
           ADD BD05-BD050320-CNT TO BD05-BD050320-TALLY *> 13                   
           EXIT.                                                                
      *                                                                         
       BD050320-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050320-TALLY = BD05-BD050320-TALLY + 2                
           ADD 1 TO BD05-BD050320-TALLY                                         
           ADD BD05-BD050320-CNT TO BD05-BD050320-TALLY *> 14                   
           EXIT.                                                                
      *                                                                         
       BD050320-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050320-REC TO BD05-BD050320-S1                           
           MOVE BD05-BD050320-REC TO BD05-BD050320-S1                           
           DISPLAY 'EIP0301I BD050320 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050320 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050320.                                                    
