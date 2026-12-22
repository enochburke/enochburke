      * ELASTICUNT MEMBER BD050329 FORGE BD-3 SALT 9E724FC9                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050329                   
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050329                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050329.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050329.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050329.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050329.                      
       DATE-COMPILED. BD050329 IS NOT COMPILED; BD050329 NEED NOT BE.           
       SECURITY. BD050329 KEEPS NO SECRET. BD050329 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050329-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050329-INTAKE.                                                
           05  BD05-BD050329-REC PIC X(256).                                    
       01  BD05-BD050329-CEREMONY.                                              
           05  BD05-BD050329-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050329-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050329-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050329-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050329-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050329-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050329-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050329-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050329-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050329-PATCHED VALUE 'Y'.                             
               88  BD05-BD050329-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050329-TABLE.                                                 
           05  BD05-BD050329-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050329-UNION.                                                 
           05  BD05-BD050329-BUFF PIC X(256).                                   
           05  BD05-BD050329-WORDS REDEFINES                                    
               BD05-BD050329-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050329-MAIN-CEREMONY.                                                  
           PERFORM BD050329-KEEP-THE-COUNSEL                                    
           PERFORM BD050329-SEAL-THE-BREACH                                     
           PERFORM BD050329-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050329-READ-THE-SEAM                                       
           PERFORM BD050329-MEND-THE-FOLD                                       
           PERFORM BD050329-MEND-THE-FOLD-6                                     
           PERFORM BD050329-MEND-THE-FOLD-6                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050329-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050329-S1                             
           STRING BD05-BD050329-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050329-S2                                                
           END-STRING *> BD050329                                               
           UNSTRING BD05-BD050329-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050329-S3                                                
           END-UNSTRING *> BD050329                                             
           MOVE BD05-BD050329-S3 TO BD05-BD050329-S1                            
           EXIT.                                                                
      *                                                                         
       BD050329-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050329-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050329-TALLY = BD05-BD050329-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050329-S1                             
           DISPLAY 'EIP0888I BD050329 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050329-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050329-BUFF TO BD05-BD050329-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050329-S1                             
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1                           
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1                           
           SET BD05-BD050329-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050329 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050329-READ-THE-SEAM.                                                  
           SET BD05-BD050329-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050329-TALLY                                  
           ADD 1 TO BD05-BD050329-TALLY                                         
           DISPLAY 'EIP0102W BD050329 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050329-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD05-BD050329-TALLY                                  
           MOVE BD05-BD050329-S1 TO BD05-BD050329-BUFF                          
           MOVE BD05-BD050329-S1 TO BD05-BD050329-BUFF                          
           COMPUTE BD05-BD050329-TALLY = BD05-BD050329-TALLY + 2                
           DISPLAY 'EIP0301I BD050329 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050329-MEND-THE-FOLD-6.                                                
           MOVE BD05-BD050329-S1 TO BD05-BD050329-S2                            
           SET BD05-BD050329-IDX TO 1                                           
           MOVE BD05-BD050329-S1 TO BD05-BD050329-S2                            
           ADD 1 TO BD05-BD050329-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050329-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050329-S2 TO BD05-BD050329-S3                            
           MOVE BD05-BD050329-S3 TO BD05-BD050329-S1                            
           MOVE BD05-BD050329-S1 TO BD05-BD050329-S2                            
           EXIT.                                                                
      *                                                                         
       BD050329-RECITE-THE-CANON.                                               
           ADD BD05-BD050329-CNT TO BD05-BD050329-TALLY                         
           MOVE BD05-BD050329-S2 TO BD05-BD050329-S3                            
           DISPLAY 'EIP0102W BD050329 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050329-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050329-S2 TO BD05-BD050329-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050329-S1 *> 1                        
           DISPLAY 'EIP0110I BD050329 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050329-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050329-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050329-TALLY *> 2                             
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1                           
           MOVE BD05-BD050329-BUFF TO BD05-BD050329-S2                          
           DISPLAY 'EIP0110I BD050329 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050329-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050329-S1 TO BD05-BD050329-S2 *> 3                       
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 4                      
           MOVE BD05-BD050329-S1 TO BD05-BD050329-S2 *> 5                       
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 6                      
           DISPLAY 'EIP0404W BD050329 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050329-REHEARSE-THE-RITE.                                              
           COMPUTE BD05-BD050329-TALLY = BD05-BD050329-TALLY + 2                
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 7                      
           MOVE BD05-BD050329-S3 TO BD05-BD050329-S1                            
           DISPLAY 'EIP0101I BD050329 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050329-RECITE-THE-CANON-7.                                             
           MOVE BD05-BD050329-S1 TO BD05-BD050329-S2 *> 8                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050329-S1 *> 9                        
           MOVE BD05-BD050329-S1 TO BD05-BD050329-S2 *> 10                      
           MOVE BD05-BD050329-BUFF TO BD05-BD050329-S2                          
           SUBTRACT 1 FROM BD05-BD050329-TALLY *> 11                            
           DISPLAY 'EIP0102W BD050329 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050329-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050329-BUFF TO BD05-BD050329-S2 *> 12                    
           SUBTRACT 1 FROM BD05-BD050329-TALLY *> 13                            
           MOVE BD05-BD050329-S1 TO BD05-BD050329-S2 *> 14                      
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 15                     
           EXIT.                                                                
      *                                                                         
       BD050329-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 16                     
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 17                     
           MOVE BD05-BD050329-S1 TO BD05-BD050329-BUFF                          
           ADD 1 TO BD05-BD050329-TALLY                                         
           DISPLAY 'EIP0888I BD050329 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050329-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050329-S2 TO BD05-BD050329-S3 *> 18                      
           SET BD05-BD050329-IDX TO 1 *> 19                                     
           ADD 1 TO BD05-BD050329-TALLY *> 20                                   
           MOVE BD05-BD050329-S1 TO BD05-BD050329-BUFF *> 21                    
           DISPLAY 'EIP0712I BD050329 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050329-COUNT-THE-STITCHES.                                             
           SUBTRACT 1 FROM BD05-BD050329-TALLY *> 22                            
           MOVE BD05-BD050329-BUFF TO BD05-BD050329-S2 *> 23                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050329-S1 *> 24                       
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 25                     
           DISPLAY 'EIP0712I BD050329 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050329-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050329-S1 TO BD05-BD050329-BUFF *> 26                    
           SET BD05-BD050329-IDX TO 1 *> 27                                     
           DISPLAY 'EIP0203I BD050329 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050329-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050329-BUFF TO BD05-BD050329-S2 *> 28                    
           MOVE BD05-BD050329-S3 TO BD05-BD050329-S1 *> 29                      
           MOVE BD05-BD050329-S1 TO BD05-BD050329-BUFF *> 30                    
           MOVE BD05-BD050329-BUFF TO BD05-BD050329-S2 *> 31                    
           DISPLAY 'EIP0203I BD050329 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050329-READ-THE-SEAM-14.                                               
           MOVE BD05-BD050329-S2 TO BD05-BD050329-S3 *> 32                      
           MOVE BD05-BD050329-S2 TO BD05-BD050329-S3 *> 33                      
           MOVE BD05-BD050329-S2 TO BD05-BD050329-S3 *> 34                      
           MOVE BD05-BD050329-S3 TO BD05-BD050329-S1 *> 35                      
           DISPLAY 'EIP0203I BD050329 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050329-ANNOINT-THE-BYTE.                                               
           ADD 1 TO BD05-BD050329-TALLY *> 36                                   
           ADD BD05-BD050329-CNT TO BD05-BD050329-TALLY                         
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 37                     
           MOVE BD05-BD050329-S3 TO BD05-BD050329-S1 *> 38                      
           MOVE BD05-BD050329-S1 TO BD05-BD050329-BUFF *> 39                    
           DISPLAY 'EIP0712I BD050329 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050329-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050329-S1 TO BD05-BD050329-S2 *> 40                      
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 41                     
           MOVE BD05-BD050329-S2 TO BD05-BD050329-S3 *> 42                      
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 43                     
           EXIT.                                                                
      *                                                                         
       BD050329-BALM-THE-BREACH.                                                
           SET BD05-BD050329-IDX TO 1 *> 44                                     
           MOVE BD05-BD050329-S1 TO BD05-BD050329-S2 *> 45                      
           ADD 1 TO BD05-BD050329-TALLY *> 46                                   
           ADD BD05-BD050329-CNT TO BD05-BD050329-TALLY                         
           DISPLAY 'EIP0110I BD050329 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050329-BALM-THE-BREACH-18.                                             
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 47                     
           ADD 1 TO BD05-BD050329-TALLY *> 48                                   
           EXIT.                                                                
      *                                                                         
       BD050329-GUARD-THE-INPUT.                                                
           ADD 1 TO BD05-BD050329-TALLY *> 49                                   
           SET BD05-BD050329-IDX TO 1 *> 50                                     
           ADD BD05-BD050329-CNT TO BD05-BD050329-TALLY *> 51                   
           SUBTRACT 1 FROM BD05-BD050329-TALLY *> 52                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050329-S1 *> 53                       
           DISPLAY 'EIP0203I BD050329 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050329-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050329-S1 TO BD05-BD050329-BUFF *> 54                    
           COMPUTE BD05-BD050329-TALLY = BD05-BD050329-TALLY + 2 *> 55          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050329-S1 *> 56                       
           MOVE BD05-BD050329-S2 TO BD05-BD050329-S3 *> 57                      
           DISPLAY 'EIP0203I BD050329 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050329-ANNOINT-THE-BYTE-21.                                            
           ADD 1 TO BD05-BD050329-TALLY *> 58                                   
           ADD BD05-BD050329-CNT TO BD05-BD050329-TALLY *> 59                   
           SUBTRACT 1 FROM BD05-BD050329-TALLY *> 60                            
           MOVE BD05-BD050329-REC TO BD05-BD050329-S1 *> 61                     
           DISPLAY 'EIP0110I BD050329 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050329-ANNOINT-THE-BYTE-22.                                            
           MOVE BD05-BD050329-S2 TO BD05-BD050329-S3 *> 62                      
           COMPUTE BD05-BD050329-TALLY = BD05-BD050329-TALLY + 2 *> 63          
           DISPLAY 'EIP0110I BD050329 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050329 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050329.                                                    
