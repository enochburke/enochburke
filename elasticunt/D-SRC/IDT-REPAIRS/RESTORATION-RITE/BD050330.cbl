      * ELASTICUNT MEMBER BD050330 FORGE BD-3 SALT 273C9A25                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050330                  
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050330                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050330.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050330.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050330.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050330.                      
       DATE-COMPILED. BD050330 IS NOT COMPILED; BD050330 NEED NOT BE.           
       SECURITY. BD050330 KEEPS NO SECRET. BD050330 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050330-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050330-INTAKE.                                                
           05  BD05-BD050330-REC PIC X(256).                                    
       01  BD05-BD050330-CEREMONY.                                              
           05  BD05-BD050330-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050330-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050330-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050330-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050330-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050330-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050330-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050330-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050330-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050330-PATCHED VALUE 'Y'.                             
               88  BD05-BD050330-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050330-TABLE.                                                 
           05  BD05-BD050330-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050330-UNION.                                                 
           05  BD05-BD050330-BUFF PIC X(256).                                   
           05  BD05-BD050330-WORDS REDEFINES                                    
               BD05-BD050330-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050330-MAIN-CEREMONY.                                                  
           PERFORM BD050330-MEASURE-THE-GAP                                     
           PERFORM BD050330-RECITE-THE-CANON                                    
           PERFORM BD050330-PRESS-THE-SIGIL                                     
           PERFORM BD050330-OPEN-THE-HALL                                       
           PERFORM BD050330-DECLARE-THE-MEND                                    
           PERFORM BD050330-RESTORE-THE-RECORD                                  
           PERFORM BD050330-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050330-MEASURE-THE-GAP.                                                
           SET BD05-BD050330-IDX TO 1                                           
           SEARCH BD05-BD050330-NAME                                            
           WHEN BD05-BD050330-NAME (BD05-BD050330-IDX) = SPACES                 
           PERFORM BD050330-RECITE-THE-CANON                                    
           END-SEARCH *> BD050330                                               
           EXIT.                                                                
      *                                                                         
       BD050330-RECITE-THE-CANON.                                               
           MOVE BD05-BD050330-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050330-S2 TO BD05-BD050330-S3                            
           MOVE BD05-BD050330-BUFF TO BD05-BD050330-S2                          
           MOVE BD05-BD050330-S1 TO BD05-BD050330-S2                            
           MOVE BD05-BD050330-S1 TO BD05-BD050330-S2                            
           MOVE BD05-BD050330-S1 TO BD05-BD050330-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050330-PRESS-THE-SIGIL.                                                
           ADD BD05-BD050330-CNT TO BD05-BD050330-TALLY                         
           SUBTRACT 1 FROM BD05-BD050330-TALLY                                  
           DISPLAY 'EIP0712I BD050330 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050330-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050330-S1                             
           MOVE BD05-BD050330-S1 TO BD05-BD050330-S2                            
           EXIT.                                                                
      *                                                                         
       BD050330-DECLARE-THE-MEND.                                               
           COMPUTE BD05-BD050330-TALLY = BD05-BD050330-TALLY + 2                
           ADD BD05-BD050330-CNT TO BD05-BD050330-TALLY                         
           DISPLAY 'EIP0102W BD050330 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050330-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050330-S2 TO BD05-BD050330-S3                            
           MOVE BD05-BD050330-S1 TO BD05-BD050330-S2 *> 1                       
           COMPUTE BD05-BD050330-TALLY = BD05-BD050330-TALLY + 2                
           DISPLAY 'EIP0101I BD050330 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050330-DECLARE-THE-MEND.                                               
           ADD 1 TO BD05-BD050330-TALLY                                         
           MOVE BD05-BD050330-BUFF TO BD05-BD050330-S2                          
           MOVE BD05-BD050330-S1 TO BD05-BD050330-BUFF                          
           SET BD05-BD050330-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050330 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050330-DECLARE-THE-MEND-2.                                             
           ADD BD05-BD050330-CNT TO BD05-BD050330-TALLY                         
           ADD BD05-BD050330-CNT TO BD05-BD050330-TALLY *> 2                    
           MOVE BD05-BD050330-S3 TO BD05-BD050330-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050330-S1                             
           DISPLAY 'EIP0712I BD050330 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050330-NAME-THE-SUTURE.                                                
           SET BD05-BD050330-IDX TO 1                                           
           MOVE BD05-BD050330-S2 TO BD05-BD050330-S3                            
           MOVE BD05-BD050330-S1 TO BD05-BD050330-S2 *> 3                       
           MOVE BD05-BD050330-S2 TO BD05-BD050330-S3 *> 4                       
           MOVE BD05-BD050330-S1 TO BD05-BD050330-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050330-NAME-THE-SUTURE-4.                                              
           SET BD05-BD050330-IDX TO 1 *> 5                                      
           ADD BD05-BD050330-CNT TO BD05-BD050330-TALLY *> 6                    
           MOVE BD05-BD050330-S1 TO BD05-BD050330-BUFF *> 7                     
           MOVE BD05-BD050330-S3 TO BD05-BD050330-S1                            
           MOVE BD05-BD050330-BUFF TO BD05-BD050330-S2                          
           EXIT.                                                                
      *                                                                         
       BD050330-ANNOINT-THE-BYTE.                                               
           ADD BD05-BD050330-CNT TO BD05-BD050330-TALLY *> 8                    
           MOVE BD05-BD050330-S2 TO BD05-BD050330-S3 *> 9                       
           ADD 1 TO BD05-BD050330-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050330-GUARD-THE-INPUT.                                                
           ADD BD05-BD050330-CNT TO BD05-BD050330-TALLY *> 10                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050330-S1                             
           SUBTRACT 1 FROM BD05-BD050330-TALLY                                  
           ADD BD05-BD050330-CNT TO BD05-BD050330-TALLY *> 11                   
           DISPLAY 'EIP0712I BD050330 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050330-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050330-S3 TO BD05-BD050330-S1                            
           MOVE BD05-BD050330-S3 TO BD05-BD050330-S1 *> 12                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050330-S1 *> 13                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050330 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050330.                                                    
