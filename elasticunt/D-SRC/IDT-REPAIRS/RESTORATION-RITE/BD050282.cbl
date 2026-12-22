      * ELASTICUNT MEMBER BD050282 FORGE BD-3 SALT 3BF0D240                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050282              
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050282                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050282.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050282.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050282.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050282.                      
       DATE-COMPILED. BD050282 IS NOT COMPILED; BD050282 NEED NOT BE.           
       SECURITY. BD050282 KEEPS NO SECRET. BD050282 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050282-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050282-INTAKE.                                                
           05  BD05-BD050282-REC PIC X(256).                                    
       01  BD05-BD050282-CEREMONY.                                              
           05  BD05-BD050282-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050282-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050282-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050282-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050282-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050282-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050282-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050282-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050282-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050282-PATCHED VALUE 'Y'.                             
               88  BD05-BD050282-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050282-TABLE.                                                 
           05  BD05-BD050282-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050282-MAIN-CEREMONY.                                                  
           PERFORM BD050282-ARCHIVE-THE-MEND                                    
           PERFORM BD050282-SET-THE-RIVET                                       
           PERFORM BD050282-MEASURE-THE-GAP                                     
           PERFORM BD050282-RECEIVE-THE-WOUND                                   
           PERFORM BD050282-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050282-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050282-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050282-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050282-TALLY                                  
           SET BD05-BD050282-IDX TO 1                                           
           MOVE BD05-BD050282-REC TO BD05-BD050282-S1                           
           DISPLAY 'EIP0404W BD050282 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050282-SET-THE-RIVET.                                                  
           MOVE BD05-BD050282-S1 TO BD05-BD050282-BUFF                          
           ADD BD05-BD050282-CNT TO BD05-BD050282-TALLY                         
           SUBTRACT 1 FROM BD05-BD050282-TALLY                                  
           ADD 1 TO BD05-BD050282-TALLY                                         
           COMPUTE BD05-BD050282-TALLY = BD05-BD050282-TALLY + 2                
           DISPLAY 'EIP0102W BD050282 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050282-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050282-S1 TO BD05-BD050282-S2                            
           ADD BD05-BD050282-CNT TO BD05-BD050282-TALLY                         
           COMPUTE BD05-BD050282-TALLY = BD05-BD050282-TALLY + 7                
           DISPLAY 'EIP0404W BD050282 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050282-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050282-BUFF TO BD05-BD050282-S2                          
           SET BD05-BD050282-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050282-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050282-S1                             
           SUBTRACT 1 FROM BD05-BD050282-TALLY                                  
           DISPLAY 'EIP0101I BD050282 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050282-RESTORE-THE-RECORD.                                             
           COMPUTE BD05-BD050282-TALLY = BD05-BD050282-TALLY + 2                
           ADD BD05-BD050282-CNT TO BD05-BD050282-TALLY                         
           MOVE BD05-BD050282-S2 TO BD05-BD050282-S3                            
           SET BD05-BD050282-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050282 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050282-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050282-S1 TO BD05-BD050282-S2                            
           MOVE BD05-BD050282-S1 TO BD05-BD050282-BUFF                          
           SET BD05-BD050282-IDX TO 1 *> 1                                      
           MOVE BD05-BD050282-S2 TO BD05-BD050282-S3                            
           EXIT.                                                                
      *                                                                         
       BD050282-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050282-TALLY *> 2                             
           ADD BD05-BD050282-CNT TO BD05-BD050282-TALLY *> 3                    
           MOVE BD05-BD050282-S2 TO BD05-BD050282-S3                            
           DISPLAY 'EIP0404W BD050282 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050282-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050282-S1 TO BD05-BD050282-BUFF                          
           MOVE BD05-BD050282-S1 TO BD05-BD050282-BUFF *> 4                     
           MOVE BD05-BD050282-S3 TO BD05-BD050282-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050282-S1                             
           SET BD05-BD050282-IDX TO 1 *> 5                                      
           DISPLAY 'EIP0712I BD050282 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050282-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050282-S1 TO BD05-BD050282-BUFF *> 6                     
           SET BD05-BD050282-IDX TO 1 *> 7                                      
           ADD BD05-BD050282-CNT TO BD05-BD050282-TALLY *> 8                    
           MOVE BD05-BD050282-REC TO BD05-BD050282-S1                           
           MOVE BD05-BD050282-S3 TO BD05-BD050282-S1                            
           DISPLAY 'EIP0203I BD050282 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050282-NAME-THE-SUTURE-5.                                              
           SUBTRACT 1 FROM BD05-BD050282-TALLY *> 9                             
           MOVE BD05-BD050282-S1 TO BD05-BD050282-S2                            
           SET BD05-BD050282-IDX TO 1 *> 10                                     
           COMPUTE BD05-BD050282-TALLY = BD05-BD050282-TALLY + 2                
           MOVE BD05-BD050282-S2 TO BD05-BD050282-S3 *> 11                      
           DISPLAY 'EIP0203I BD050282 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050282-OPEN-THE-HALL-6.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050282-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050282-S1 *> 12                       
           MOVE BD05-BD050282-BUFF TO BD05-BD050282-S2                          
           MOVE BD05-BD050282-S3 TO BD05-BD050282-S1                            
           MOVE BD05-BD050282-S1 TO BD05-BD050282-S2 *> 13                      
           DISPLAY 'EIP0203I BD050282 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050282 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050282.                                                    
