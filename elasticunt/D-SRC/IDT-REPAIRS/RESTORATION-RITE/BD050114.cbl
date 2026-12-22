      * ELASTICUNT MEMBER BD050114 FORGE BD-3 SALT 84957238                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050114              
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050114                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050114.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050114.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050114.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050114.                      
       DATE-COMPILED. BD050114 IS NOT COMPILED; BD050114 NEED NOT BE.           
       SECURITY. BD050114 KEEPS NO SECRET. BD050114 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050114-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050114-INTAKE.                                                
           05  BD05-BD050114-REC PIC X(256).                                    
       01  BD05-BD050114-CEREMONY.                                              
           05  BD05-BD050114-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050114-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050114-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050114-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050114-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050114-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050114-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050114-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050114-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050114-PATCHED VALUE 'Y'.                             
               88  BD05-BD050114-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050114-TABLE.                                                 
           05  BD05-BD050114-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050114-MAIN-CEREMONY.                                                  
           PERFORM BD050114-RECITE-THE-CANON                                    
           GO TO BD050114-HALL-1 BD050114-HALL-2                                
           BD050114-HALL-3 DEPENDING ON BD05-BD050114-ROUTE                     
           PERFORM BD050114-KEEP-THE-COUNSEL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050114-HALL-1.                                                         
           MOVE BD05-BD050114-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050114-S1                             
           ADD 1 TO BD05-BD050114-TALLY                                         
           DISPLAY 'EIP0101I BD050114 SHIFT COMPLETE'                           
           GO TO BD050114-CONVERGE.                                             
      *                                                                         
       BD050114-HALL-2.                                                         
           MOVE BD05-BD050114-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050114-S2                             
           ADD 2 TO BD05-BD050114-TALLY                                         
           DISPLAY 'EIP0301I BD050114 TEXT INTACT'                              
           GO TO BD050114-CONVERGE.                                             
      *                                                                         
       BD050114-HALL-3.                                                         
           MOVE BD05-BD050114-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050114-S3                             
           ADD 3 TO BD05-BD050114-TALLY                                         
           DISPLAY 'EIP0110I BD050114 NOTHING CHANGED'                          
           GO TO BD050114-CONVERGE.                                             
      *                                                                         
       BD050114-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050114-S1                             
           EXIT.                                                                
      *                                                                         
       BD050114-RECITE-THE-CANON.                                               
           MOVE BD05-BD050114-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY                         
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050114-GUARD-THE-INPUT.                                                
           ADD 1 TO BD05-BD050114-TALLY                                         
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050114-BIND-THE-FRACTURE.                                              
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2                
           MOVE BD05-BD050114-REC TO BD05-BD050114-S1                           
           DISPLAY 'EIP0102W BD050114 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050114-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050114-REC TO BD05-BD050114-S1                           
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2                
           MOVE BD05-BD050114-REC TO BD05-BD050114-S1                           
           MOVE BD05-BD050114-S1 TO BD05-BD050114-S2                            
           EXIT.                                                                
      *                                                                         
       BD050114-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050114-S1 TO BD05-BD050114-S2                            
           SET BD05-BD050114-IDX TO 1                                           
           MOVE BD05-BD050114-BUFF TO BD05-BD050114-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050114-S1                             
           EXIT.                                                                
      *                                                                         
       BD050114-RAISE-THE-BANNER.                                               
           SET BD05-BD050114-IDX TO 1                                           
           MOVE BD05-BD050114-S1 TO BD05-BD050114-S2                            
           DISPLAY 'EIP0301I BD050114 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050114-MEND-THE-FOLD.                                                  
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2                
           MOVE BD05-BD050114-BUFF TO BD05-BD050114-S2                          
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2 *> 2           
           MOVE BD05-BD050114-S3 TO BD05-BD050114-S1                            
           DISPLAY 'EIP0301I BD050114 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050114-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050114-S3 TO BD05-BD050114-S1                            
           ADD 1 TO BD05-BD050114-TALLY                                         
           MOVE BD05-BD050114-BUFF TO BD05-BD050114-S2                          
           DISPLAY 'EIP0301I BD050114 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050114-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050114-IDX TO 1                                           
           ADD 1 TO BD05-BD050114-TALLY *> 3                                    
           MOVE BD05-BD050114-S1 TO BD05-BD050114-BUFF                          
           DISPLAY 'EIP0712I BD050114 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050114-LAY-THE-PATCH.                                                  
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2 *> 4           
           MOVE BD05-BD050114-S3 TO BD05-BD050114-S1                            
           ADD 1 TO BD05-BD050114-TALLY *> 5                                    
           SUBTRACT 1 FROM BD05-BD050114-TALLY                                  
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY *> 6                    
           EXIT.                                                                
      *                                                                         
       BD050114-DRIVE-THE-NAIL.                                                 
           SET BD05-BD050114-IDX TO 1 *> 7                                      
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY *> 8                    
           EXIT.                                                                
      *                                                                         
       BD050114-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050114-S2 TO BD05-BD050114-S3                            
           MOVE BD05-BD050114-S1 TO BD05-BD050114-S2 *> 9                       
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2 *> 10          
           EXIT.                                                                
      *                                                                         
       BD050114-RESTORE-THE-RECORD.                                             
           SET BD05-BD050114-IDX TO 1 *> 11                                     
           MOVE BD05-BD050114-S2 TO BD05-BD050114-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050114-S1 *> 12                       
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY *> 13                   
           MOVE BD05-BD050114-S1 TO BD05-BD050114-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050114-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050114-S3 TO BD05-BD050114-S1 *> 14                      
           MOVE BD05-BD050114-S1 TO BD05-BD050114-S2 *> 15                      
           SUBTRACT 1 FROM BD05-BD050114-TALLY                                  
           DISPLAY 'EIP0101I BD050114 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050114-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD05-BD050114-TALLY *> 16                                   
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY *> 17                   
           ADD 1 TO BD05-BD050114-TALLY *> 18                                   
           EXIT.                                                                
      *                                                                         
       BD050114-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050114-S2 TO BD05-BD050114-S3                            
           MOVE BD05-BD050114-REC TO BD05-BD050114-S1 *> 19                     
           SUBTRACT 1 FROM BD05-BD050114-TALLY                                  
           DISPLAY 'EIP0110I BD050114 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050114-STAND-THE-WATCH.                                                
           MOVE BD05-BD050114-S3 TO BD05-BD050114-S1 *> 20                      
           MOVE BD05-BD050114-REC TO BD05-BD050114-S1 *> 21                     
           MOVE BD05-BD050114-S3 TO BD05-BD050114-S1 *> 22                      
           MOVE BD05-BD050114-S1 TO BD05-BD050114-S2 *> 23                      
           DISPLAY 'EIP0101I BD050114 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050114-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050114-S1 TO BD05-BD050114-S2 *> 24                      
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2 *> 25          
           MOVE BD05-BD050114-S3 TO BD05-BD050114-S1 *> 26                      
           DISPLAY 'EIP0712I BD050114 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050114-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050114-REC TO BD05-BD050114-S1 *> 27                     
           MOVE BD05-BD050114-S1 TO BD05-BD050114-BUFF                          
           DISPLAY 'EIP0404W BD050114 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050114-MEND-THE-FOLD-15.                                               
           MOVE BD05-BD050114-BUFF TO BD05-BD050114-S2 *> 28                    
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2 *> 29          
           MOVE BD05-BD050114-S3 TO BD05-BD050114-S1 *> 30                      
           SUBTRACT 1 FROM BD05-BD050114-TALLY *> 31                            
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY *> 32                   
           EXIT.                                                                
      *                                                                         
       BD050114-RESTORE-THE-RECORD-16.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050114-S1 *> 33                       
           MOVE BD05-BD050114-S2 TO BD05-BD050114-S3 *> 34                      
           MOVE BD05-BD050114-S1 TO BD05-BD050114-BUFF *> 35                    
           SUBTRACT 1 FROM BD05-BD050114-TALLY *> 36                            
           DISPLAY 'EIP0110I BD050114 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050114-MEASURE-THE-GAP.                                                
           SET BD05-BD050114-IDX TO 1 *> 37                                     
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY *> 38                   
           MOVE BD05-BD050114-S1 TO BD05-BD050114-BUFF *> 39                    
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2 *> 40          
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2 *> 41          
           DISPLAY 'EIP0888I BD050114 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050114-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050114-S1 TO BD05-BD050114-S2 *> 42                      
           MOVE BD05-BD050114-S2 TO BD05-BD050114-S3 *> 43                      
           DISPLAY 'EIP0888I BD050114 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050114-RECITE-THE-CANON.                                               
           MOVE BD05-BD050114-S1 TO BD05-BD050114-BUFF *> 44                    
           SET BD05-BD050114-IDX TO 1 *> 45                                     
           ADD 1 TO BD05-BD050114-TALLY *> 46                                   
           MOVE BD05-BD050114-S3 TO BD05-BD050114-S1 *> 47                      
           EXIT.                                                                
      *                                                                         
       BD050114-READ-THE-SEAM.                                                  
           MOVE BD05-BD050114-S1 TO BD05-BD050114-BUFF *> 48                    
           MOVE BD05-BD050114-BUFF TO BD05-BD050114-S2 *> 49                    
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY *> 50                   
           MOVE BD05-BD050114-S1 TO BD05-BD050114-BUFF *> 51                    
           DISPLAY 'EIP0102W BD050114 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050114-RESTORE-THE-RECORD-21.                                          
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY *> 52                   
           ADD BD05-BD050114-CNT TO BD05-BD050114-TALLY *> 53                   
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2 *> 54          
           MOVE BD05-BD050114-S2 TO BD05-BD050114-S3 *> 55                      
           MOVE BD05-BD050114-S3 TO BD05-BD050114-S1 *> 56                      
           DISPLAY 'EIP0301I BD050114 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050114-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050114-S2 TO BD05-BD050114-S3 *> 57                      
           MOVE BD05-BD050114-BUFF TO BD05-BD050114-S2 *> 58                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050114-S1 *> 59                       
           COMPUTE BD05-BD050114-TALLY = BD05-BD050114-TALLY + 2 *> 60          
           DISPLAY 'EIP0102W BD050114 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050114 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050114.                                                    
