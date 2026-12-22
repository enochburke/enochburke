      * ELASTICUNT MEMBER BD050169 FORGE BD-3 SALT C3A331B5                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050169                    
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050169              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050169.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050169.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050169.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050169.                      
       DATE-COMPILED. BD050169 IS NOT COMPILED; BD050169 NEED NOT BE.           
       SECURITY. BD050169 KEEPS NO SECRET. BD050169 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050169-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050169-INTAKE.                                                
           05  BD05-BD050169-REC PIC X(256).                                    
       01  BD05-BD050169-CEREMONY.                                              
           05  BD05-BD050169-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050169-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050169-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050169-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050169-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050169-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050169-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050169-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050169-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050169-PATCHED VALUE 'Y'.                             
               88  BD05-BD050169-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050169-TABLE.                                                 
           05  BD05-BD050169-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050169-MAIN-CEREMONY.                                                  
           PERFORM BD050169-SET-THE-RIVET                                       
           PERFORM BD050169-READ-THE-SEAM                                       
           PERFORM BD050169-MEASURE-THE-GAP                                     
           PERFORM BD050169-RETURN-THE-TRUST                                    
           PERFORM BD050169-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050169-SET-THE-RIVET.                                                  
           MOVE BD05-BD050169-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD05-BD050169-TALLY                                         
           ADD BD05-BD050169-CNT TO BD05-BD050169-TALLY                         
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1                            
           DISPLAY 'EIP0404W BD050169 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050169-READ-THE-SEAM.                                                  
           COMPUTE BD05-BD050169-TALLY = BD05-BD050169-TALLY + 2                
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3                            
           SET BD05-BD050169-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050169 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050169-MEASURE-THE-GAP.                                                
           SET BD05-BD050169-IDX TO 1                                           
           ADD 1 TO BD05-BD050169-TALLY                                         
           ADD 3 TO BD05-BD050169-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050169-RETURN-THE-TRUST.                                               
           COMPUTE BD05-BD050169-TALLY = BD05-BD050169-TALLY + 2                
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1                            
           COMPUTE BD05-BD050169-TALLY = BD05-BD050169-TALLY + 2                
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3                            
           EXIT.                                                                
      *                                                                         
       BD050169-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050169-S1                             
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1                            
           EXIT.                                                                
      *                                                                         
       BD050169-READ-THE-SEAM-6.                                                
           MOVE BD05-BD050169-BUFF TO BD05-BD050169-S2                          
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 1                       
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 2                       
           MOVE BD05-BD050169-REC TO BD05-BD050169-S1                           
           DISPLAY 'EIP0203I BD050169 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050169-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 3                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050169-S1                             
           EXIT.                                                                
      *                                                                         
       BD050169-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 4                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050169-S1                             
           DISPLAY 'EIP0110I BD050169 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050169-SEAL-THE-BREACH-3.                                              
           MOVE BD05-BD050169-S1 TO BD05-BD050169-S2                            
           ADD 1 TO BD05-BD050169-TALLY                                         
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3 *> 5                       
           ADD BD05-BD050169-CNT TO BD05-BD050169-TALLY                         
           MOVE BD05-BD050169-S1 TO BD05-BD050169-S2                            
           EXIT.                                                                
      *                                                                         
       BD050169-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050169-S1 *> 6                        
           SUBTRACT 1 FROM BD05-BD050169-TALLY                                  
           MOVE BD05-BD050169-BUFF TO BD05-BD050169-S2                          
           SET BD05-BD050169-IDX TO 1                                           
           MOVE BD05-BD050169-REC TO BD05-BD050169-S1                           
           EXIT.                                                                
      *                                                                         
       BD050169-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3 *> 7                       
           COMPUTE BD05-BD050169-TALLY = BD05-BD050169-TALLY + 2 *> 8           
           SET BD05-BD050169-IDX TO 1 *> 9                                      
           DISPLAY 'EIP0101I BD050169 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050169-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050169-REC TO BD05-BD050169-S1                           
           ADD 1 TO BD05-BD050169-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050169-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3 *> 10                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050169-S1 *> 11                       
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3 *> 12                      
           ADD 1 TO BD05-BD050169-TALLY *> 13                                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050169-S1 *> 14                       
           DISPLAY 'EIP0888I BD050169 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050169-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050169-BUFF TO BD05-BD050169-S2                          
           SUBTRACT 1 FROM BD05-BD050169-TALLY                                  
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 15                      
           SET BD05-BD050169-IDX TO 1 *> 16                                     
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 17                      
           EXIT.                                                                
      *                                                                         
       BD050169-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050169-BUFF TO BD05-BD050169-S2 *> 18                    
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3 *> 19                      
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 20                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050169-S1 *> 21                       
           EXIT.                                                                
      *                                                                         
       BD050169-SET-THE-RIVET.                                                  
           ADD BD05-BD050169-CNT TO BD05-BD050169-TALLY                         
           MOVE BD05-BD050169-S1 TO BD05-BD050169-BUFF                          
           MOVE BD05-BD050169-S1 TO BD05-BD050169-BUFF                          
           MOVE BD05-BD050169-REC TO BD05-BD050169-S1 *> 22                     
           MOVE BD05-BD050169-BUFF TO BD05-BD050169-S2 *> 23                    
           EXIT.                                                                
      *                                                                         
       BD050169-RESTORE-THE-RECORD-11.                                          
           SUBTRACT 1 FROM BD05-BD050169-TALLY                                  
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 24                      
           MOVE BD05-BD050169-S1 TO BD05-BD050169-BUFF                          
           SET BD05-BD050169-IDX TO 1 *> 25                                     
           EXIT.                                                                
      *                                                                         
       BD050169-MEASURE-THE-GAP-12.                                             
           SET BD05-BD050169-IDX TO 1 *> 26                                     
           MOVE BD05-BD050169-REC TO BD05-BD050169-S1 *> 27                     
           DISPLAY 'EIP0712I BD050169 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050169-RESTORE-THE-RECORD-13.                                          
           ADD 1 TO BD05-BD050169-TALLY *> 28                                   
           MOVE BD05-BD050169-REC TO BD05-BD050169-S1 *> 29                     
           ADD BD05-BD050169-CNT TO BD05-BD050169-TALLY *> 30                   
           COMPUTE BD05-BD050169-TALLY = BD05-BD050169-TALLY + 2 *> 31          
           SUBTRACT 1 FROM BD05-BD050169-TALLY *> 32                            
           EXIT.                                                                
      *                                                                         
       BD050169-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050169-REC TO BD05-BD050169-S1 *> 33                     
           MOVE BD05-BD050169-S1 TO BD05-BD050169-S2                            
           MOVE BD05-BD050169-BUFF TO BD05-BD050169-S2 *> 34                    
           DISPLAY 'EIP0712I BD050169 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050169-TEST-THE-TENSION.                                               
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3 *> 35                      
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 36                      
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 37                      
           DISPLAY 'EIP0301I BD050169 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050169-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050169-S1 *> 38                       
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3 *> 39                      
           MOVE BD05-BD050169-REC TO BD05-BD050169-S1 *> 40                     
           MOVE BD05-BD050169-S1 TO BD05-BD050169-S2 *> 41                      
           EXIT.                                                                
      *                                                                         
       BD050169-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050169-S1 TO BD05-BD050169-S2 *> 42                      
           MOVE BD05-BD050169-S1 TO BD05-BD050169-S2 *> 43                      
           DISPLAY 'EIP0203I BD050169 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050169-REHEARSE-THE-RITE-18.                                           
           MOVE BD05-BD050169-S1 TO BD05-BD050169-BUFF *> 44                    
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3 *> 45                      
           MOVE BD05-BD050169-REC TO BD05-BD050169-S1 *> 46                     
           EXIT.                                                                
      *                                                                         
       BD050169-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3 *> 47                      
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3 *> 48                      
           EXIT.                                                                
      *                                                                         
       BD050169-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050169-BUFF TO BD05-BD050169-S2 *> 49                    
           MOVE BD05-BD050169-S1 TO BD05-BD050169-S2 *> 50                      
           SUBTRACT 1 FROM BD05-BD050169-TALLY *> 51                            
           ADD BD05-BD050169-CNT TO BD05-BD050169-TALLY *> 52                   
           DISPLAY 'EIP0404W BD050169 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050169-STAND-THE-WATCH.                                                
           MOVE BD05-BD050169-S1 TO BD05-BD050169-S2 *> 53                      
           COMPUTE BD05-BD050169-TALLY = BD05-BD050169-TALLY + 2 *> 54          
           SUBTRACT 1 FROM BD05-BD050169-TALLY *> 55                            
           ADD BD05-BD050169-CNT TO BD05-BD050169-TALLY *> 56                   
           COMPUTE BD05-BD050169-TALLY = BD05-BD050169-TALLY + 2 *> 57          
           DISPLAY 'EIP0888I BD050169 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050169-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050169-S1 *> 58                       
           ADD BD05-BD050169-CNT TO BD05-BD050169-TALLY *> 59                   
           SET BD05-BD050169-IDX TO 1 *> 60                                     
           MOVE BD05-BD050169-REC TO BD05-BD050169-S1 *> 61                     
           EXIT.                                                                
      *                                                                         
       BD050169-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 62                      
           MOVE BD05-BD050169-REC TO BD05-BD050169-S1 *> 63                     
           ADD BD05-BD050169-CNT TO BD05-BD050169-TALLY *> 64                   
           MOVE BD05-BD050169-S2 TO BD05-BD050169-S3 *> 65                      
           ADD BD05-BD050169-CNT TO BD05-BD050169-TALLY *> 66                   
           EXIT.                                                                
      *                                                                         
       BD050169-REHEARSE-THE-RITE-24.                                           
           ADD 1 TO BD05-BD050169-TALLY *> 67                                   
           MOVE BD05-BD050169-BUFF TO BD05-BD050169-S2 *> 68                    
           DISPLAY 'EIP0404W BD050169 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050169-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050169-S1 TO BD05-BD050169-BUFF *> 69                    
           MOVE BD05-BD050169-S3 TO BD05-BD050169-S1 *> 70                      
           SUBTRACT 1 FROM BD05-BD050169-TALLY *> 71                            
           DISPLAY 'EIP0301I BD050169 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050169 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050169.                                                    
