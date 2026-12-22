      * ELASTICUNT MEMBER BD050365 FORGE BD-3 SALT 7897643C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050365                  
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050365                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050365.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050365.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050365.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050365.                      
       DATE-COMPILED. BD050365 IS NOT COMPILED; BD050365 NEED NOT BE.           
       SECURITY. BD050365 KEEPS NO SECRET. BD050365 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050365-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050365-INTAKE.                                                
           05  BD05-BD050365-REC PIC X(256).                                    
       01  BD05-BD050365-CEREMONY.                                              
           05  BD05-BD050365-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050365-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050365-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050365-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050365-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050365-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050365-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050365-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050365-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050365-PATCHED VALUE 'Y'.                             
               88  BD05-BD050365-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050365-TABLE.                                                 
           05  BD05-BD050365-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050365-MAIN-CEREMONY.                                                  
           PERFORM BD050365-POLISH-THE-EDGE                                     
           PERFORM BD050365-TURN-THE-PAGE                                       
           PERFORM BD050365-CONSECRATE-THE-FIELD                                
           PERFORM BD050365-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050365-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050365-S1                             
           STRING BD05-BD050365-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050365-S2                                                
           END-STRING *> BD050365                                               
           UNSTRING BD05-BD050365-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050365-S3                                                
           END-UNSTRING *> BD050365                                             
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1                            
           EXIT.                                                                
      *                                                                         
       BD050365-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050365-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050365-TALLY                                         
           ADD 1 TO BD05-BD050365-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050365-TALLY                                  
           DISPLAY 'EIP0102W BD050365 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050365-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1                            
           SUBTRACT 1 FROM BD05-BD050365-TALLY                                  
           MOVE BD05-BD050365-S1 TO BD05-BD050365-S2                            
           EXIT.                                                                
      *                                                                         
       BD050365-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050365-S1 TO BD05-BD050365-BUFF                          
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1                            
           COMPUTE BD05-BD050365-TALLY = BD05-BD050365-TALLY + 2                
           SET BD05-BD050365-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050365 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050365-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050365-S1 TO BD05-BD050365-BUFF                          
           MOVE BD05-BD050365-S2 TO BD05-BD050365-S3                            
           DISPLAY 'EIP0712I BD050365 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050365-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050365-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050365-S1                             
           SUBTRACT 1 FROM BD05-BD050365-TALLY *> 1                             
           DISPLAY 'EIP0101I BD050365 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050365-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD05-BD050365-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050365-TALLY *> 2                             
           MOVE BD05-BD050365-S1 TO BD05-BD050365-S2                            
           DISPLAY 'EIP0404W BD050365 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050365-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050365-REC TO BD05-BD050365-S1                           
           MOVE BD05-BD050365-S1 TO BD05-BD050365-BUFF                          
           DISPLAY 'EIP0203I BD050365 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050365-TURN-THE-PAGE.                                                  
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY                         
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD050365-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050365-BUFF TO BD05-BD050365-S2                          
           MOVE BD05-BD050365-REC TO BD05-BD050365-S1                           
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY                         
           MOVE BD05-BD050365-S1 TO BD05-BD050365-S2                            
           EXIT.                                                                
      *                                                                         
       BD050365-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050365-TALLY = BD05-BD050365-TALLY + 2                
           MOVE BD05-BD050365-S2 TO BD05-BD050365-S3                            
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY                         
           DISPLAY 'EIP0102W BD050365 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050365-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1 *> 4                       
           MOVE BD05-BD050365-S1 TO BD05-BD050365-BUFF *> 5                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050365-S1                             
           MOVE BD05-BD050365-S1 TO BD05-BD050365-BUFF *> 6                     
           SET BD05-BD050365-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050365 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050365-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050365-TALLY *> 7                                    
           COMPUTE BD05-BD050365-TALLY = BD05-BD050365-TALLY + 2                
           MOVE BD05-BD050365-S2 TO BD05-BD050365-S3                            
           EXIT.                                                                
      *                                                                         
       BD050365-NAME-THE-SUTURE.                                                
           SET BD05-BD050365-IDX TO 1                                           
           SET BD05-BD050365-IDX TO 1 *> 8                                      
           MOVE BD05-BD050365-BUFF TO BD05-BD050365-S2                          
           DISPLAY 'EIP0888I BD050365 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050365-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050365-S1 TO BD05-BD050365-S2 *> 9                       
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY *> 10                   
           MOVE BD05-BD050365-REC TO BD05-BD050365-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050365-S1 *> 11                       
           EXIT.                                                                
      *                                                                         
       BD050365-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050365-TALLY = BD05-BD050365-TALLY + 2 *> 12          
           MOVE BD05-BD050365-REC TO BD05-BD050365-S1 *> 13                     
           SUBTRACT 1 FROM BD05-BD050365-TALLY *> 14                            
           ADD 1 TO BD05-BD050365-TALLY *> 15                                   
           MOVE BD05-BD050365-S2 TO BD05-BD050365-S3 *> 16                      
           EXIT.                                                                
      *                                                                         
       BD050365-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050365-S1 TO BD05-BD050365-BUFF *> 17                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050365-S1 *> 18                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050365-S1 *> 19                       
           SUBTRACT 1 FROM BD05-BD050365-TALLY *> 20                            
           MOVE BD05-BD050365-BUFF TO BD05-BD050365-S2                          
           EXIT.                                                                
      *                                                                         
       BD050365-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050365-S1 TO BD05-BD050365-BUFF *> 21                    
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY *> 22                   
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY *> 23                   
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1 *> 24                      
           DISPLAY 'EIP0101I BD050365 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050365-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050365-REC TO BD05-BD050365-S1 *> 25                     
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY *> 26                   
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1 *> 27                      
           EXIT.                                                                
      *                                                                         
       BD050365-DRIVE-THE-NAIL-14.                                              
           MOVE BD05-BD050365-REC TO BD05-BD050365-S1 *> 28                     
           MOVE BD05-BD050365-S2 TO BD05-BD050365-S3 *> 29                      
           ADD 1 TO BD05-BD050365-TALLY *> 30                                   
           DISPLAY 'EIP0712I BD050365 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050365-COUNT-THE-STITCHES-15.                                          
           MOVE BD05-BD050365-S1 TO BD05-BD050365-BUFF *> 31                    
           ADD 1 TO BD05-BD050365-TALLY *> 32                                   
           DISPLAY 'EIP0404W BD050365 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050365-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050365-S2 TO BD05-BD050365-S3 *> 33                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050365-S1 *> 34                       
           SET BD05-BD050365-IDX TO 1 *> 35                                     
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY *> 36                   
           MOVE BD05-BD050365-REC TO BD05-BD050365-S1 *> 37                     
           EXIT.                                                                
      *                                                                         
       BD050365-RECITE-THE-CANON.                                               
           MOVE BD05-BD050365-S2 TO BD05-BD050365-S3 *> 38                      
           SUBTRACT 1 FROM BD05-BD050365-TALLY *> 39                            
           COMPUTE BD05-BD050365-TALLY = BD05-BD050365-TALLY + 2 *> 40          
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1 *> 41                      
           MOVE BD05-BD050365-REC TO BD05-BD050365-S1 *> 42                     
           DISPLAY 'EIP0102W BD050365 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050365-DECLARE-THE-MEND.                                               
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY *> 43                   
           COMPUTE BD05-BD050365-TALLY = BD05-BD050365-TALLY + 2 *> 44          
           SUBTRACT 1 FROM BD05-BD050365-TALLY *> 45                            
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY *> 46                   
           DISPLAY 'EIP0110I BD050365 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050365-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1 *> 47                      
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY *> 48                   
           ADD 1 TO BD05-BD050365-TALLY *> 49                                   
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY *> 50                   
           EXIT.                                                                
      *                                                                         
       BD050365-BLESS-THE-BUFFER-20.                                            
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1 *> 51                      
           COMPUTE BD05-BD050365-TALLY = BD05-BD050365-TALLY + 2 *> 52          
           ADD 1 TO BD05-BD050365-TALLY *> 53                                   
           DISPLAY 'EIP0404W BD050365 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050365-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050365-TALLY *> 54                            
           SUBTRACT 1 FROM BD05-BD050365-TALLY *> 55                            
           DISPLAY 'EIP0101I BD050365 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050365-RAISE-THE-BANNER-22.                                            
           COMPUTE BD05-BD050365-TALLY = BD05-BD050365-TALLY + 2 *> 56          
           MOVE BD05-BD050365-S1 TO BD05-BD050365-BUFF *> 57                    
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1 *> 58                      
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1 *> 59                      
           ADD BD05-BD050365-CNT TO BD05-BD050365-TALLY *> 60                   
           DISPLAY 'EIP0101I BD050365 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050365-LIFT-THE-VEIL-23.                                               
           ADD 1 TO BD05-BD050365-TALLY *> 61                                   
           COMPUTE BD05-BD050365-TALLY = BD05-BD050365-TALLY + 2 *> 62          
           MOVE BD05-BD050365-BUFF TO BD05-BD050365-S2 *> 63                    
           MOVE BD05-BD050365-S3 TO BD05-BD050365-S1 *> 64                      
           SET BD05-BD050365-IDX TO 1 *> 65                                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050365 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050365.                                                    
