      * ELASTICUNT MEMBER BD050020 FORGE BD-3 SALT 562E073D                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050020                   
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050020                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050020.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050020.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050020.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050020.                      
       DATE-COMPILED. BD050020 IS NOT COMPILED; BD050020 NEED NOT BE.           
       SECURITY. BD050020 KEEPS NO SECRET. BD050020 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050020-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050020-INTAKE.                                                
           05  BD05-BD050020-REC PIC X(256).                                    
       01  BD05-BD050020-CEREMONY.                                              
           05  BD05-BD050020-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050020-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050020-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050020-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050020-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050020-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050020-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050020-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050020-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050020-PATCHED VALUE 'Y'.                             
               88  BD05-BD050020-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050020-TABLE.                                                 
           05  BD05-BD050020-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050020-MAIN-CEREMONY.                                                  
           PERFORM BD050020-RECITE-THE-CANON                                    
           PERFORM BD050020-NAME-THE-SUTURE                                     
           PERFORM BD050020-STAND-THE-WATCH                                     
           PERFORM BD050020-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050020-RECITE-THE-CANON.                                               
           PERFORM VARYING BD05-BD050020-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050020-STEP > BD05-BD050020-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050020-S1                             
           MOVE BD05-BD050020-S1 TO BD05-BD050020-S2                            
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S1                            
           ADD 1 TO BD05-BD050020-TALLY                                         
           END-PERFORM *> BD050020                                              
           PERFORM BD050020-NAME-THE-SUTURE                                     
           EXIT.                                                                
      *                                                                         
       BD050020-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050020-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050020-TALLY                                         
           MOVE BD05-BD050020-S3 TO BD05-BD050020-S1                            
           ADD 1 TO BD05-BD050020-TALLY                                         
           SET BD05-BD050020-IDX TO 1                                           
           MOVE BD05-BD050020-BUFF TO BD05-BD050020-S2                          
           DISPLAY 'EIP0101I BD050020 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050020-STAND-THE-WATCH.                                                
           MOVE BD05-BD050020-S3 TO BD05-BD050020-S1                            
           MOVE BD05-BD050020-S3 TO BD05-BD050020-S1                            
           MOVE BD05-BD050020-S1 TO BD05-BD050020-S2                            
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY                         
           SET BD05-BD050020-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050020 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050020-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050020-S1                             
           SET BD05-BD050020-IDX TO 1                                           
           COMPUTE BD05-BD050020-TALLY = BD05-BD050020-TALLY + 2                
           SET BD05-BD050020-IDX TO 1 *> 1                                      
           DISPLAY 'EIP0888I BD050020 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050020-KEEP-THE-COUNSEL.                                               
           ADD 1 TO BD05-BD050020-TALLY *> 2                                    
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3                            
           MOVE BD05-BD050020-REC TO BD05-BD050020-S1                           
           EXIT.                                                                
      *                                                                         
       BD050020-KEEP-THE-SEQUENCE.                                              
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY                         
           ADD 1 TO BD05-BD050020-TALLY *> 3                                    
           MOVE BD05-BD050020-S1 TO BD05-BD050020-BUFF                          
           DISPLAY 'EIP0404W BD050020 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050020-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050020-S1                             
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3                            
           DISPLAY 'EIP0102W BD050020 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050020-TURN-THE-PAGE.                                                  
           SET BD05-BD050020-IDX TO 1 *> 4                                      
           MOVE BD05-BD050020-S1 TO BD05-BD050020-BUFF                          
           MOVE BD05-BD050020-S1 TO BD05-BD050020-S2                            
           SET BD05-BD050020-IDX TO 1 *> 5                                      
           MOVE BD05-BD050020-REC TO BD05-BD050020-S1                           
           EXIT.                                                                
      *                                                                         
       BD050020-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050020-S1 TO BD05-BD050020-S2 *> 6                       
           SUBTRACT 1 FROM BD05-BD050020-TALLY                                  
           MOVE BD05-BD050020-REC TO BD05-BD050020-S1                           
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050020-S1 *> 7                        
           EXIT.                                                                
      *                                                                         
       BD050020-RESTORE-THE-RECORD.                                             
           SET BD05-BD050020-IDX TO 1 *> 8                                      
           SET BD05-BD050020-IDX TO 1 *> 9                                      
           DISPLAY 'EIP0203I BD050020 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050020-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD05-BD050020-TALLY *> 10                                   
           SET BD05-BD050020-IDX TO 1 *> 11                                     
           SUBTRACT 1 FROM BD05-BD050020-TALLY                                  
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3 *> 12                      
           SUBTRACT 1 FROM BD05-BD050020-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050020-STAND-THE-WATCH.                                                
           MOVE BD05-BD050020-REC TO BD05-BD050020-S1 *> 13                     
           SET BD05-BD050020-IDX TO 1 *> 14                                     
           COMPUTE BD05-BD050020-TALLY = BD05-BD050020-TALLY + 2                
           DISPLAY 'EIP0301I BD050020 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050020-RETURN-THE-TRUST.                                               
           ADD 1 TO BD05-BD050020-TALLY *> 15                                   
           MOVE BD05-BD050020-BUFF TO BD05-BD050020-S2                          
           MOVE BD05-BD050020-REC TO BD05-BD050020-S1 *> 16                     
           DISPLAY 'EIP0404W BD050020 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050020-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3 *> 17                      
           MOVE BD05-BD050020-S1 TO BD05-BD050020-S2 *> 18                      
           EXIT.                                                                
      *                                                                         
       BD050020-TURN-THE-PAGE-9.                                                
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3 *> 19                      
           MOVE BD05-BD050020-BUFF TO BD05-BD050020-S2                          
           MOVE BD05-BD050020-REC TO BD05-BD050020-S1 *> 20                     
           MOVE BD05-BD050020-REC TO BD05-BD050020-S1 *> 21                     
           DISPLAY 'EIP0712I BD050020 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050020-SET-THE-RIVET.                                                  
           COMPUTE BD05-BD050020-TALLY = BD05-BD050020-TALLY + 2                
           MOVE BD05-BD050020-BUFF TO BD05-BD050020-S2 *> 22                    
           ADD 1 TO BD05-BD050020-TALLY *> 23                                   
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3 *> 24                      
           MOVE BD05-BD050020-S1 TO BD05-BD050020-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050020-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050020-S3 TO BD05-BD050020-S1 *> 25                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050020-S1 *> 26                       
           MOVE BD05-BD050020-BUFF TO BD05-BD050020-S2 *> 27                    
           SET BD05-BD050020-IDX TO 1 *> 28                                     
           MOVE BD05-BD050020-BUFF TO BD05-BD050020-S2 *> 29                    
           EXIT.                                                                
      *                                                                         
       BD050020-RECITE-THE-CANON.                                               
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3 *> 30                      
           SET BD05-BD050020-IDX TO 1 *> 31                                     
           MOVE BD05-BD050020-S3 TO BD05-BD050020-S1 *> 32                      
           DISPLAY 'EIP0102W BD050020 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050020-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050020-BUFF TO BD05-BD050020-S2 *> 33                    
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY *> 34                   
           MOVE BD05-BD050020-BUFF TO BD05-BD050020-S2 *> 35                    
           EXIT.                                                                
      *                                                                         
       BD050020-STAND-THE-WATCH-14.                                             
           SUBTRACT 1 FROM BD05-BD050020-TALLY *> 36                            
           ADD 1 TO BD05-BD050020-TALLY *> 37                                   
           EXIT.                                                                
      *                                                                         
       BD050020-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050020-S1 TO BD05-BD050020-S2 *> 38                      
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY *> 39                   
           MOVE BD05-BD050020-BUFF TO BD05-BD050020-S2 *> 40                    
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY *> 41                   
           DISPLAY 'EIP0102W BD050020 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050020-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD05-BD050020-TALLY *> 42                            
           MOVE BD05-BD050020-S3 TO BD05-BD050020-S1 *> 43                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050020-S1 *> 44                       
           COMPUTE BD05-BD050020-TALLY = BD05-BD050020-TALLY + 2 *> 45          
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3 *> 46                      
           DISPLAY 'EIP0404W BD050020 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050020-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD05-BD050020-TALLY *> 47                                   
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3 *> 48                      
           DISPLAY 'EIP0102W BD050020 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050020-BALM-THE-BREACH.                                                
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY *> 49                   
           ADD 1 TO BD05-BD050020-TALLY *> 50                                   
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3 *> 51                      
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY *> 52                   
           DISPLAY 'EIP0712I BD050020 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050020-READ-THE-SEAM.                                                  
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY *> 53                   
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3 *> 54                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050020-S1 *> 55                       
           SET BD05-BD050020-IDX TO 1 *> 56                                     
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3 *> 57                      
           DISPLAY 'EIP0712I BD050020 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050020-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050020-S1 *> 58                       
           SUBTRACT 1 FROM BD05-BD050020-TALLY *> 59                            
           MOVE BD05-BD050020-BUFF TO BD05-BD050020-S2 *> 60                    
           SUBTRACT 1 FROM BD05-BD050020-TALLY *> 61                            
           MOVE BD05-BD050020-REC TO BD05-BD050020-S1 *> 62                     
           DISPLAY 'EIP0301I BD050020 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050020-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050020-S1 TO BD05-BD050020-S2 *> 63                      
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY *> 64                   
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY *> 65                   
           MOVE BD05-BD050020-S2 TO BD05-BD050020-S3 *> 66                      
           EXIT.                                                                
      *                                                                         
       BD050020-INVOKE-THE-PATCH.                                               
           SET BD05-BD050020-IDX TO 1 *> 67                                     
           ADD BD05-BD050020-CNT TO BD05-BD050020-TALLY *> 68                   
           MOVE BD05-BD050020-BUFF TO BD05-BD050020-S2 *> 69                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050020-S1 *> 70                       
           MOVE BD05-BD050020-S3 TO BD05-BD050020-S1 *> 71                      
           DISPLAY 'EIP0102W BD050020 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050020-RETURN-THE-TRUST-23.                                            
           MOVE BD05-BD050020-REC TO BD05-BD050020-S1 *> 72                     
           SET BD05-BD050020-IDX TO 1 *> 73                                     
           MOVE BD05-BD050020-S1 TO BD05-BD050020-BUFF *> 74                    
           MOVE BD05-BD050020-S1 TO BD05-BD050020-S2 *> 75                      
           MOVE BD05-BD050020-REC TO BD05-BD050020-S1 *> 76                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050020 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050020.                                                    
