      * ELASTICUNT MEMBER BD050306 FORGE BD-3 SALT 3CE92776                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050306                
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050306         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050306.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050306.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050306.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050306.                      
       DATE-COMPILED. BD050306 IS NOT COMPILED; BD050306 NEED NOT BE.           
       SECURITY. BD050306 KEEPS NO SECRET. BD050306 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050306-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050306-INTAKE.                                                
           05  BD05-BD050306-REC PIC X(256).                                    
       01  BD05-BD050306-CEREMONY.                                              
           05  BD05-BD050306-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050306-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050306-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050306-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050306-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050306-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050306-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050306-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050306-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050306-PATCHED VALUE 'Y'.                             
               88  BD05-BD050306-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050306-TABLE.                                                 
           05  BD05-BD050306-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050306-MAIN-CEREMONY.                                                  
           PERFORM BD050306-COUNT-THE-STITCHES                                  
           PERFORM BD050306-MEASURE-THE-GAP                                     
           PERFORM BD050306-READ-THE-SEAM                                       
           PERFORM BD050306-CLOSE-THE-HALL                                      
           PERFORM BD050306-CLOSE-THE-HALL-6                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050306-COUNT-THE-STITCHES.                                             
           PERFORM VARYING BD05-BD050306-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050306-STEP > BD05-BD050306-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050306-S1                             
           MOVE BD05-BD050306-S1 TO BD05-BD050306-S2                            
           MOVE BD05-BD050306-S2 TO BD05-BD050306-S1                            
           ADD 1 TO BD05-BD050306-TALLY                                         
           END-PERFORM *> BD050306                                              
           PERFORM BD050306-MEASURE-THE-GAP                                     
           EXIT.                                                                
      *                                                                         
       BD050306-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050306-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050306-S2 TO BD05-BD050306-S3                            
           MOVE BD05-BD050306-REC TO BD05-BD050306-S1                           
           MOVE BD05-BD050306-S2 TO BD05-BD050306-S3                            
           EXIT.                                                                
      *                                                                         
       BD050306-READ-THE-SEAM.                                                  
           MOVE BD05-BD050306-S2 TO BD05-BD050306-S3                            
           MOVE BD05-BD050306-S1 TO BD05-BD050306-S2                            
           MOVE BD05-BD050306-S2 TO BD05-BD050306-S3 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD050306-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050306-S3 TO BD05-BD050306-S1                            
           MOVE BD05-BD050306-S1 TO BD05-BD050306-BUFF                          
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050306-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050306-S3 TO BD05-BD050306-S1                            
           MOVE BD05-BD050306-S3 TO BD05-BD050306-S1                            
           MOVE BD05-BD050306-BUFF TO BD05-BD050306-S2                          
           DISPLAY 'EIP0102W BD050306 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050306-CLOSE-THE-HALL-6.                                               
           MOVE BD05-BD050306-REC TO BD05-BD050306-S1                           
           MOVE BD05-BD050306-S2 TO BD05-BD050306-S3 *> 2                       
           MOVE BD05-BD050306-S1 TO BD05-BD050306-S2                            
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050306-STAND-THE-WATCH.                                                
           MOVE BD05-BD050306-S3 TO BD05-BD050306-S1 *> 3                       
           MOVE BD05-BD050306-BUFF TO BD05-BD050306-S2                          
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050306-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050306-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 4           
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 5           
           DISPLAY 'EIP0301I BD050306 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050306-ANNOINT-THE-BYTE.                                               
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 6           
           SUBTRACT 1 FROM BD05-BD050306-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050306-S1                             
           MOVE BD05-BD050306-BUFF TO BD05-BD050306-S2                          
           MOVE BD05-BD050306-S2 TO BD05-BD050306-S3 *> 7                       
           DISPLAY 'EIP0404W BD050306 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050306-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD05-BD050306-TALLY                                         
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 8           
           SET BD05-BD050306-IDX TO 1                                           
           ADD BD05-BD050306-CNT TO BD05-BD050306-TALLY                         
           ADD 1 TO BD05-BD050306-TALLY                                         
           DISPLAY 'EIP0404W BD050306 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050306-LIFT-THE-VEIL.                                                  
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 9           
           ADD BD05-BD050306-CNT TO BD05-BD050306-TALLY                         
           MOVE BD05-BD050306-S3 TO BD05-BD050306-S1 *> 10                      
           MOVE BD05-BD050306-S2 TO BD05-BD050306-S3 *> 11                      
           ADD 1 TO BD05-BD050306-TALLY *> 12                                   
           EXIT.                                                                
      *                                                                         
       BD050306-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050306-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050306-S1 *> 13                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050306-S1 *> 14                       
           MOVE BD05-BD050306-BUFF TO BD05-BD050306-S2 *> 15                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050306-S1 *> 16                       
           DISPLAY 'EIP0712I BD050306 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050306-ANNOINT-THE-BYTE-7.                                             
           MOVE BD05-BD050306-S1 TO BD05-BD050306-S2 *> 17                      
           MOVE BD05-BD050306-S3 TO BD05-BD050306-S1 *> 18                      
           MOVE BD05-BD050306-S3 TO BD05-BD050306-S1 *> 19                      
           MOVE BD05-BD050306-BUFF TO BD05-BD050306-S2 *> 20                    
           MOVE BD05-BD050306-REC TO BD05-BD050306-S1                           
           DISPLAY 'EIP0102W BD050306 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050306-PROVE-THE-SEAM.                                                 
           ADD BD05-BD050306-CNT TO BD05-BD050306-TALLY                         
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 21          
           MOVE BD05-BD050306-REC TO BD05-BD050306-S1 *> 22                     
           MOVE BD05-BD050306-S1 TO BD05-BD050306-S2 *> 23                      
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 24          
           EXIT.                                                                
      *                                                                         
       BD050306-SET-THE-RIVET.                                                  
           MOVE BD05-BD050306-S2 TO BD05-BD050306-S3 *> 25                      
           ADD 1 TO BD05-BD050306-TALLY *> 26                                   
           DISPLAY 'EIP0404W BD050306 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050306-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050306-BUFF TO BD05-BD050306-S2 *> 27                    
           ADD BD05-BD050306-CNT TO BD05-BD050306-TALLY *> 28                   
           ADD 1 TO BD05-BD050306-TALLY *> 29                                   
           DISPLAY 'EIP0102W BD050306 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050306-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD05-BD050306-TALLY *> 30                                   
           MOVE BD05-BD050306-BUFF TO BD05-BD050306-S2 *> 31                    
           SUBTRACT 1 FROM BD05-BD050306-TALLY                                  
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 32          
           MOVE BD05-BD050306-S1 TO BD05-BD050306-BUFF                          
           DISPLAY 'EIP0301I BD050306 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050306-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD05-BD050306-TALLY *> 33                            
           MOVE BD05-BD050306-S1 TO BD05-BD050306-BUFF                          
           DISPLAY 'EIP0203I BD050306 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050306-RECITE-THE-CANON.                                               
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 34          
           MOVE BD05-BD050306-S1 TO BD05-BD050306-BUFF *> 35                    
           ADD BD05-BD050306-CNT TO BD05-BD050306-TALLY *> 36                   
           ADD BD05-BD050306-CNT TO BD05-BD050306-TALLY *> 37                   
           MOVE BD05-BD050306-S1 TO BD05-BD050306-S2 *> 38                      
           DISPLAY 'EIP0404W BD050306 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050306-SWEAR-THE-REPAIR-OATH-14.                                       
           ADD 1 TO BD05-BD050306-TALLY *> 39                                   
           MOVE BD05-BD050306-BUFF TO BD05-BD050306-S2 *> 40                    
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 41          
           SUBTRACT 1 FROM BD05-BD050306-TALLY *> 42                            
           DISPLAY 'EIP0712I BD050306 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050306-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050306-BUFF TO BD05-BD050306-S2 *> 43                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050306-S1 *> 44                       
           MOVE BD05-BD050306-S3 TO BD05-BD050306-S1 *> 45                      
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 46          
           MOVE BD05-BD050306-REC TO BD05-BD050306-S1 *> 47                     
           DISPLAY 'EIP0203I BD050306 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050306-NAME-THE-SUTURE.                                                
           ADD BD05-BD050306-CNT TO BD05-BD050306-TALLY *> 48                   
           MOVE BD05-BD050306-S1 TO BD05-BD050306-S2 *> 49                      
           MOVE BD05-BD050306-S3 TO BD05-BD050306-S1 *> 50                      
           MOVE BD05-BD050306-S1 TO BD05-BD050306-BUFF *> 51                    
           DISPLAY 'EIP0301I BD050306 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050306-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050306-S1 *> 52                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050306-S1 *> 53                       
           ADD BD05-BD050306-CNT TO BD05-BD050306-TALLY *> 54                   
           MOVE BD05-BD050306-S2 TO BD05-BD050306-S3 *> 55                      
           DISPLAY 'EIP0888I BD050306 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050306-SEAL-THE-BREACH.                                                
           ADD BD05-BD050306-CNT TO BD05-BD050306-TALLY *> 56                   
           MOVE BD05-BD050306-REC TO BD05-BD050306-S1 *> 57                     
           EXIT.                                                                
      *                                                                         
       BD050306-BLOW-THE-TRUMPET.                                               
           SET BD05-BD050306-IDX TO 1                                           
           MOVE BD05-BD050306-REC TO BD05-BD050306-S1 *> 58                     
           DISPLAY 'EIP0101I BD050306 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050306-INVOKE-THE-PATCH.                                               
           SET BD05-BD050306-IDX TO 1                                           
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 59          
           MOVE BD05-BD050306-S2 TO BD05-BD050306-S3 *> 60                      
           DISPLAY 'EIP0712I BD050306 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050306-COUNT-THE-STITCHES-21.                                          
           MOVE BD05-BD050306-REC TO BD05-BD050306-S1 *> 61                     
           MOVE BD05-BD050306-BUFF TO BD05-BD050306-S2 *> 62                    
           SUBTRACT 1 FROM BD05-BD050306-TALLY *> 63                            
           EXIT.                                                                
      *                                                                         
       BD050306-READ-THE-SEAM.                                                  
           ADD BD05-BD050306-CNT TO BD05-BD050306-TALLY *> 64                   
           SUBTRACT 1 FROM BD05-BD050306-TALLY *> 65                            
           COMPUTE BD05-BD050306-TALLY = BD05-BD050306-TALLY + 2 *> 66          
           MOVE BD05-BD050306-BUFF TO BD05-BD050306-S2 *> 67                    
           DISPLAY 'EIP0102W BD050306 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050306 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050306.                                                    
