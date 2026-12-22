      * ELASTICUNT MEMBER BD050312 FORGE BD-3 SALT 8BA81F76                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050312               
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050312                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050312.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050312.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050312.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050312.                      
       DATE-COMPILED. BD050312 IS NOT COMPILED; BD050312 NEED NOT BE.           
       SECURITY. BD050312 KEEPS NO SECRET. BD050312 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050312-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050312-INTAKE.                                                
           05  BD05-BD050312-REC PIC X(256).                                    
       01  BD05-BD050312-CEREMONY.                                              
           05  BD05-BD050312-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050312-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050312-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050312-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050312-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050312-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050312-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050312-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050312-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050312-PATCHED VALUE 'Y'.                             
               88  BD05-BD050312-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050312-TABLE.                                                 
           05  BD05-BD050312-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050312-UNION.                                                 
           05  BD05-BD050312-BUFF PIC X(256).                                   
           05  BD05-BD050312-WORDS REDEFINES                                    
               BD05-BD050312-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050312-MAIN-CEREMONY.                                                  
           PERFORM BD050312-RECITE-THE-CANON                                    
           PERFORM BD050312-BLESS-THE-BUFFER                                    
           PERFORM BD050312-KEEP-THE-SEQUENCE                                   
           PERFORM BD050312-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050312-BIND-THE-FRACTURE                                   
           PERFORM BD050312-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050312-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1                             
           STRING BD05-BD050312-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050312-S2                                                
           END-STRING *> BD050312                                               
           UNSTRING BD05-BD050312-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050312-S3                                                
           END-UNSTRING *> BD050312                                             
           MOVE BD05-BD050312-S3 TO BD05-BD050312-S1                            
           EXIT.                                                                
      *                                                                         
       BD050312-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050312-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1                             
           MOVE BD05-BD050312-BUFF TO BD05-BD050312-S2                          
           MOVE BD05-BD050312-S2 TO BD05-BD050312-S3                            
           ADD 1 TO BD05-BD050312-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050312-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1                             
           MOVE BD05-BD050312-S1 TO BD05-BD050312-BUFF                          
           MOVE BD05-BD050312-S1 TO BD05-BD050312-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 1                        
           SET BD05-BD050312-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050312 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050312-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050312-S3 TO BD05-BD050312-S1                            
           MOVE BD05-BD050312-REC TO BD05-BD050312-S1                           
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY                         
           ADD 1 TO BD05-BD050312-TALLY                                         
           DISPLAY 'EIP0301I BD050312 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050312-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050312-BUFF TO BD05-BD050312-S2                          
           ADD 1 TO BD05-BD050312-TALLY                                         
           DISPLAY 'EIP0101I BD050312 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050312-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050312-REC TO BD05-BD050312-S1                           
           MOVE BD05-BD050312-REC TO BD05-BD050312-S1                           
           MOVE BD05-BD050312-BUFF TO BD05-BD050312-S2                          
           DISPLAY 'EIP0101I BD050312 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050312-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 2                        
           MOVE BD05-BD050312-BUFF TO BD05-BD050312-S2 *> 3                     
           EXIT.                                                                
      *                                                                         
       BD050312-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050312-BUFF TO BD05-BD050312-S2 *> 4                     
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 5                        
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY                         
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY *> 6                    
           DISPLAY 'EIP0301I BD050312 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050312-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050312-S2 TO BD05-BD050312-S3                            
           MOVE BD05-BD050312-S3 TO BD05-BD050312-S1                            
           SUBTRACT 1 FROM BD05-BD050312-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050312-SEAL-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 7                        
           SET BD05-BD050312-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050312-TOUCH-THE-OLD-SCAR.                                             
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY *> 8                    
           MOVE BD05-BD050312-BUFF TO BD05-BD050312-S2 *> 9                     
           DISPLAY 'EIP0102W BD050312 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050312-BIND-THE-FRACTURE.                                              
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY *> 10                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 11                       
           MOVE BD05-BD050312-S3 TO BD05-BD050312-S1 *> 12                      
           MOVE BD05-BD050312-S1 TO BD05-BD050312-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 13                       
           DISPLAY 'EIP0301I BD050312 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050312-BALM-THE-BREACH.                                                
           SUBTRACT 1 FROM BD05-BD050312-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 14                       
           MOVE BD05-BD050312-REC TO BD05-BD050312-S1 *> 15                     
           MOVE BD05-BD050312-S1 TO BD05-BD050312-BUFF *> 16                    
           EXIT.                                                                
      *                                                                         
       BD050312-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050312-S3 TO BD05-BD050312-S1 *> 17                      
           MOVE BD05-BD050312-S1 TO BD05-BD050312-BUFF *> 18                    
           ADD 1 TO BD05-BD050312-TALLY *> 19                                   
           MOVE BD05-BD050312-REC TO BD05-BD050312-S1 *> 20                     
           DISPLAY 'EIP0101I BD050312 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050312-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050312-S1 TO BD05-BD050312-BUFF *> 21                    
           COMPUTE BD05-BD050312-TALLY = BD05-BD050312-TALLY + 2                
           MOVE BD05-BD050312-S2 TO BD05-BD050312-S3                            
           MOVE BD05-BD050312-BUFF TO BD05-BD050312-S2 *> 22                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 23                       
           DISPLAY 'EIP0712I BD050312 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050312-SWEAR-THE-REPAIR-OATH.                                          
           SUBTRACT 1 FROM BD05-BD050312-TALLY                                  
           SET BD05-BD050312-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050312-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050312-S1 TO BD05-BD050312-BUFF *> 24                    
           MOVE BD05-BD050312-REC TO BD05-BD050312-S1 *> 25                     
           EXIT.                                                                
      *                                                                         
       BD050312-KEEP-THE-COUNSEL.                                               
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY *> 26                   
           MOVE BD05-BD050312-S1 TO BD05-BD050312-BUFF *> 27                    
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY *> 28                   
           ADD 1 TO BD05-BD050312-TALLY *> 29                                   
           EXIT.                                                                
      *                                                                         
       BD050312-TURN-THE-PAGE-13.                                               
           SET BD05-BD050312-IDX TO 1 *> 30                                     
           ADD 1 TO BD05-BD050312-TALLY *> 31                                   
           SUBTRACT 1 FROM BD05-BD050312-TALLY *> 32                            
           ADD 1 TO BD05-BD050312-TALLY *> 33                                   
           DISPLAY 'EIP0101I BD050312 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050312-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD05-BD050312-TALLY *> 34                                   
           MOVE BD05-BD050312-S2 TO BD05-BD050312-S3 *> 35                      
           MOVE BD05-BD050312-S3 TO BD05-BD050312-S1 *> 36                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 37                       
           MOVE BD05-BD050312-S1 TO BD05-BD050312-BUFF *> 38                    
           EXIT.                                                                
      *                                                                         
       BD050312-MEASURE-THE-GAP-15.                                             
           MOVE BD05-BD050312-REC TO BD05-BD050312-S1 *> 39                     
           MOVE BD05-BD050312-S1 TO BD05-BD050312-S2                            
           DISPLAY 'EIP0404W BD050312 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050312-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050312-S1 TO BD05-BD050312-S2                            
           MOVE BD05-BD050312-S1 TO BD05-BD050312-S2                            
           MOVE BD05-BD050312-BUFF TO BD05-BD050312-S2 *> 40                    
           MOVE BD05-BD050312-BUFF TO BD05-BD050312-S2 *> 41                    
           DISPLAY 'EIP0888I BD050312 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050312-RECITE-THE-CANON.                                               
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY *> 42                   
           MOVE BD05-BD050312-REC TO BD05-BD050312-S1 *> 43                     
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY *> 44                   
           DISPLAY 'EIP0404W BD050312 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050312-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050312-S1 TO BD05-BD050312-BUFF *> 45                    
           COMPUTE BD05-BD050312-TALLY = BD05-BD050312-TALLY + 2                
           SET BD05-BD050312-IDX TO 1 *> 46                                     
           MOVE BD05-BD050312-S3 TO BD05-BD050312-S1 *> 47                      
           SUBTRACT 1 FROM BD05-BD050312-TALLY *> 48                            
           DISPLAY 'EIP0888I BD050312 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050312-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050312-S3 TO BD05-BD050312-S1 *> 49                      
           COMPUTE BD05-BD050312-TALLY = BD05-BD050312-TALLY + 2                
           DISPLAY 'EIP0712I BD050312 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050312-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050312-S1 TO BD05-BD050312-S2 *> 50                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 51                       
           SET BD05-BD050312-IDX TO 1 *> 52                                     
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY *> 53                   
           EXIT.                                                                
      *                                                                         
       BD050312-SET-THE-RIVET.                                                  
           SET BD05-BD050312-IDX TO 1 *> 54                                     
           MOVE BD05-BD050312-BUFF TO BD05-BD050312-S2 *> 55                    
           EXIT.                                                                
      *                                                                         
       BD050312-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 56                       
           SET BD05-BD050312-IDX TO 1 *> 57                                     
           MOVE BD05-BD050312-BUFF TO BD05-BD050312-S2 *> 58                    
           MOVE BD05-BD050312-S1 TO BD05-BD050312-BUFF *> 59                    
           SUBTRACT 1 FROM BD05-BD050312-TALLY *> 60                            
           DISPLAY 'EIP0404W BD050312 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050312-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 61                       
           MOVE BD05-BD050312-REC TO BD05-BD050312-S1 *> 62                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050312-S1 *> 63                       
           ADD BD05-BD050312-CNT TO BD05-BD050312-TALLY *> 64                   
           COMPUTE BD05-BD050312-TALLY = BD05-BD050312-TALLY + 2 *> 65          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050312 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050312.                                                    
