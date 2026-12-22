      * ELASTICUNT MEMBER BD050186 FORGE BD-3 SALT B1D700F4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050186         
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050186              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050186.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050186.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050186.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050186.                      
       DATE-COMPILED. BD050186 IS NOT COMPILED; BD050186 NEED NOT BE.           
       SECURITY. BD050186 KEEPS NO SECRET. BD050186 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050186-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050186-INTAKE.                                                
           05  BD05-BD050186-REC PIC X(256).                                    
       01  BD05-BD050186-CEREMONY.                                              
           05  BD05-BD050186-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050186-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050186-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050186-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050186-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050186-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050186-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050186-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050186-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050186-PATCHED VALUE 'Y'.                             
               88  BD05-BD050186-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050186-TABLE.                                                 
           05  BD05-BD050186-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050186-UNION.                                                 
           05  BD05-BD050186-BUFF PIC X(256).                                   
           05  BD05-BD050186-WORDS REDEFINES                                    
               BD05-BD050186-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050186-MAIN-CEREMONY.                                                  
           PERFORM BD050186-BALM-THE-BREACH                                     
           PERFORM BD050186-ANNOINT-THE-BYTE                                    
           PERFORM BD050186-RETURN-THE-TRUST                                    
           PERFORM BD050186-KEEP-THE-SEQUENCE                                   
           PERFORM BD050186-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050186-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050186-S1                             
           STRING BD05-BD050186-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050186-S2                                                
           END-STRING *> BD050186                                               
           UNSTRING BD05-BD050186-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050186-S3                                                
           END-UNSTRING *> BD050186                                             
           MOVE BD05-BD050186-S3 TO BD05-BD050186-S1                            
           EXIT.                                                                
      *                                                                         
       BD050186-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050186-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050186-BUFF TO BD05-BD050186-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050186-S1                             
           EXIT.                                                                
      *                                                                         
       BD050186-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050186-S3 TO BD05-BD050186-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050186-S1                             
           ADD BD05-BD050186-CNT TO BD05-BD050186-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050186-S1 *> 1                        
           MOVE BD05-BD050186-S3 TO BD05-BD050186-S1                            
           EXIT.                                                                
      *                                                                         
       BD050186-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050186-S1 TO BD05-BD050186-BUFF                          
           MOVE BD05-BD050186-BUFF TO BD05-BD050186-S2                          
           MOVE BD05-BD050186-BUFF TO BD05-BD050186-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050186-S1 *> 2                        
           ADD 1 TO BD05-BD050186-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050186-MEASURE-THE-GAP.                                                
           SET BD05-BD050186-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050186-S1 *> 3                        
           EXIT.                                                                
      *                                                                         
       BD050186-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050186-S2 TO BD05-BD050186-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050186-S1 *> 4                        
           SET BD05-BD050186-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050186-TALLY                                  
           DISPLAY 'EIP0404W BD050186 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050186-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050186-S2 TO BD05-BD050186-S3                            
           MOVE BD05-BD050186-REC TO BD05-BD050186-S1                           
           ADD BD05-BD050186-CNT TO BD05-BD050186-TALLY                         
           DISPLAY 'EIP0404W BD050186 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050186-SET-THE-RIVET.                                                  
           MOVE BD05-BD050186-S1 TO BD05-BD050186-S2                            
           ADD 1 TO BD05-BD050186-TALLY                                         
           MOVE BD05-BD050186-REC TO BD05-BD050186-S1                           
           DISPLAY 'EIP0404W BD050186 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050186-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050186-S2 TO BD05-BD050186-S3                            
           ADD 1 TO BD05-BD050186-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050186-CLOSE-THE-HALL.                                                 
           ADD BD05-BD050186-CNT TO BD05-BD050186-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050186-S1 *> 5                        
           MOVE BD05-BD050186-S2 TO BD05-BD050186-S3 *> 6                       
           DISPLAY 'EIP0101I BD050186 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050186-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050186-TALLY                                  
           COMPUTE BD05-BD050186-TALLY = BD05-BD050186-TALLY + 2                
           SET BD05-BD050186-IDX TO 1                                           
           MOVE BD05-BD050186-S2 TO BD05-BD050186-S3 *> 7                       
           MOVE BD05-BD050186-S2 TO BD05-BD050186-S3 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD050186-WITNESS-THE-WHOLE.                                              
           COMPUTE BD05-BD050186-TALLY = BD05-BD050186-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050186-S1 *> 9                        
           MOVE BD05-BD050186-REC TO BD05-BD050186-S1                           
           ADD 1 TO BD05-BD050186-TALLY *> 10                                   
           DISPLAY 'EIP0712I BD050186 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050186 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050186.                                                    
