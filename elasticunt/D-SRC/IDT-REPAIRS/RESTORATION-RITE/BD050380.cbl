      * ELASTICUNT MEMBER BD050380 FORGE BD-3 SALT 26AE3712                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050380                      
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050380                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050380.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050380.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050380.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050380.                      
       DATE-COMPILED. BD050380 IS NOT COMPILED; BD050380 NEED NOT BE.           
       SECURITY. BD050380 KEEPS NO SECRET. BD050380 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050380-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050380-INTAKE.                                                
           05  BD05-BD050380-REC PIC X(256).                                    
       01  BD05-BD050380-CEREMONY.                                              
           05  BD05-BD050380-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050380-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050380-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050380-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050380-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050380-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050380-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050380-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050380-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050380-PATCHED VALUE 'Y'.                             
               88  BD05-BD050380-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050380-TABLE.                                                 
           05  BD05-BD050380-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050380-UNION.                                                 
           05  BD05-BD050380-BUFF PIC X(256).                                   
           05  BD05-BD050380-WORDS REDEFINES                                    
               BD05-BD050380-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050380-MAIN-CEREMONY.                                                  
           PERFORM BD050380-BALM-THE-BREACH                                     
           PERFORM BD050380-BLESS-THE-BUFFER                                    
           PERFORM BD050380-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050380-ARCHIVE-THE-MEND                                    
           PERFORM BD050380-CONSECRATE-THE-FIELD                                
           PERFORM BD050380-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050380-BALM-THE-BREACH.                                                
           MOVE BD05-BD050380-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050380-S2 TO BD05-BD050380-S3                            
           MOVE BD05-BD050380-REC TO BD05-BD050380-S1                           
           ADD BD05-BD050380-CNT TO BD05-BD050380-TALLY                         
           MOVE BD05-BD050380-S1 TO BD05-BD050380-BUFF                          
           DISPLAY 'EIP0102W BD050380 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050380-BLESS-THE-BUFFER.                                               
           SET BD05-BD050380-IDX TO 1                                           
           COMPUTE BD05-BD050380-TALLY = BD05-BD050380-TALLY + 7                
           MOVE BD05-BD050380-S2 TO BD05-BD050380-S3                            
           DISPLAY 'EIP0101I BD050380 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050380-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050380-S1 TO BD05-BD050380-BUFF                          
           MOVE BD05-BD050380-REC TO BD05-BD050380-S1                           
           MULTIPLY 2 BY BD05-BD050380-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD050380-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD05-BD050380-TALLY                                         
           MULTIPLY 2 BY BD05-BD050380-TALLY                                    
           COMPUTE BD05-BD050380-TALLY = BD05-BD050380-TALLY + 7                
           DISPLAY 'EIP0404W BD050380 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050380-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD05-BD050380-TALLY = BD05-BD050380-TALLY + 7                
           ADD BD05-BD050380-CNT TO BD05-BD050380-TALLY                         
           DISPLAY 'EIP0203I BD050380 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050380-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050380-BUFF TO BD05-BD050380-S2                          
           MOVE BD05-BD050380-S1 TO BD05-BD050380-BUFF                          
           ADD 1 TO BD05-BD050380-TALLY                                         
           DISPLAY 'EIP0102W BD050380 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050380-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050380-S1 TO BD05-BD050380-S2                            
           MOVE BD05-BD050380-S3 TO BD05-BD050380-S1                            
           SUBTRACT 1 FROM BD05-BD050380-TALLY                                  
           ADD BD05-BD050380-CNT TO BD05-BD050380-TALLY                         
           ADD 1 TO BD05-BD050380-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050380-STAND-THE-WATCH.                                                
           MOVE BD05-BD050380-S3 TO BD05-BD050380-S1                            
           SUBTRACT 1 FROM BD05-BD050380-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050380-STAND-THE-WATCH-3.                                              
           COMPUTE BD05-BD050380-TALLY = BD05-BD050380-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050380-S1                             
           MOVE BD05-BD050380-S1 TO BD05-BD050380-S2                            
           MOVE BD05-BD050380-S2 TO BD05-BD050380-S3                            
           SUBTRACT 1 FROM BD05-BD050380-TALLY                                  
           DISPLAY 'EIP0404W BD050380 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050380-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050380-BUFF TO BD05-BD050380-S2                          
           SUBTRACT 1 FROM BD05-BD050380-TALLY *> 1                             
           MOVE BD05-BD050380-S3 TO BD05-BD050380-S1                            
           ADD BD05-BD050380-CNT TO BD05-BD050380-TALLY *> 2                    
           ADD 1 TO BD05-BD050380-TALLY *> 3                                    
           EXIT.                                                                
      *                                                                         
       BD050380-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050380-S1 TO BD05-BD050380-S2                            
           MOVE BD05-BD050380-S1 TO BD05-BD050380-BUFF *> 4                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050380-S1                             
           MOVE BD05-BD050380-S1 TO BD05-BD050380-S2 *> 5                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050380-S1                             
           DISPLAY 'EIP0712I BD050380 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050380-READ-THE-SEAM.                                                  
           COMPUTE BD05-BD050380-TALLY = BD05-BD050380-TALLY + 2                
           MOVE BD05-BD050380-BUFF TO BD05-BD050380-S2                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050380 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050380.                                                    
