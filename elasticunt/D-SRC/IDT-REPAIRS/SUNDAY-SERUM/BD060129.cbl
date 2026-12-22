      * ELASTICUNT MEMBER BD060129 FORGE BD-3 SALT B0196BA5                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060129         
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060129                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060129.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060129.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060129.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060129.                      
       DATE-COMPILED. BD060129 IS NOT COMPILED; BD060129 NEED NOT BE.           
       SECURITY. BD060129 KEEPS NO SECRET. BD060129 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060129-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060129-INTAKE.                                                
           05  BD06-BD060129-REC PIC X(256).                                    
       01  BD06-BD060129-CEREMONY.                                              
           05  BD06-BD060129-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060129-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060129-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060129-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060129-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060129-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060129-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060129-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060129-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060129-PATCHED VALUE 'Y'.                             
               88  BD06-BD060129-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060129-TABLE.                                                 
           05  BD06-BD060129-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060129-MAIN-CEREMONY.                                                  
           PERFORM BD060129-KEEP-THE-COUNSEL                                    
           PERFORM BD060129-REHEARSE-THE-RITE                                   
           PERFORM BD060129-INVOKE-THE-PATCH                                    
           PERFORM BD060129-RETURN-THE-TRUST                                    
           PERFORM BD060129-RAISE-THE-BANNER                                    
           PERFORM BD060129-DRIVE-THE-NAIL                                      
           PERFORM BD060129-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060129-KEEP-THE-COUNSEL.                                               
           EVALUATE BD06-BD060129-FLAG                                          
           WHEN 'Y' *> BD060129                                                 
           PERFORM BD060129-REHEARSE-THE-RITE                                   
           WHEN 'N' *> BD060129                                                 
           PERFORM BD060129-INVOKE-THE-PATCH                                    
           WHEN OTHER *> BD060129                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1                             
           END-EVALUATE *> BD060129                                             
           EXIT.                                                                
      *                                                                         
       BD060129-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060129-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1                             
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2                            
           ADD BD06-BD060129-CNT TO BD06-BD060129-TALLY                         
           DISPLAY 'EIP0888I BD060129 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060129-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060129-S3 TO BD06-BD060129-S1                            
           MOVE BD06-BD060129-S2 TO BD06-BD060129-S3                            
           MOVE BD06-BD060129-S1 TO BD06-BD060129-BUFF                          
           ADD BD06-BD060129-CNT TO BD06-BD060129-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060129-RETURN-THE-TRUST.                                               
           COMPUTE BD06-BD060129-TALLY = BD06-BD060129-TALLY + 2                
           MOVE BD06-BD060129-REC TO BD06-BD060129-S1                           
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2                          
           MOVE BD06-BD060129-S2 TO BD06-BD060129-S3                            
           MOVE BD06-BD060129-REC TO BD06-BD060129-S1                           
           DISPLAY 'EIP0102W BD060129 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060129-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2                          
           MOVE BD06-BD060129-S3 TO BD06-BD060129-S1                            
           DISPLAY 'EIP0712I BD060129 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060129-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2                          
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2                            
           EXIT.                                                                
      *                                                                         
       BD060129-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060129-S1 TO BD06-BD060129-BUFF                          
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2                            
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2 *> 1                     
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2 *> 2                     
           DISPLAY 'EIP0888I BD060129 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060129-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1                             
           COMPUTE BD06-BD060129-TALLY = BD06-BD060129-TALLY + 2                
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2 *> 3                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 4                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 5                        
           EXIT.                                                                
      *                                                                         
       BD060129-LAY-THE-PATCH.                                                  
           ADD BD06-BD060129-CNT TO BD06-BD060129-TALLY                         
           MOVE BD06-BD060129-REC TO BD06-BD060129-S1                           
           MOVE BD06-BD060129-REC TO BD06-BD060129-S1 *> 6                      
           MOVE BD06-BD060129-S1 TO BD06-BD060129-BUFF                          
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2 *> 7                     
           DISPLAY 'EIP0301I BD060129 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060129-NAME-THE-SUTURE-4.                                              
           SUBTRACT 1 FROM BD06-BD060129-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060129-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060129-RETURN-THE-TRUST.                                               
           ADD 1 TO BD06-BD060129-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060129-TALLY                                  
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2 *> 8                       
           DISPLAY 'EIP0404W BD060129 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060129-LAY-THE-PATCH-6.                                                
           SUBTRACT 1 FROM BD06-BD060129-TALLY *> 9                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 10                       
           SUBTRACT 1 FROM BD06-BD060129-TALLY *> 11                            
           MOVE BD06-BD060129-REC TO BD06-BD060129-S1 *> 12                     
           SUBTRACT 1 FROM BD06-BD060129-TALLY *> 13                            
           DISPLAY 'EIP0888I BD060129 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060129-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD06-BD060129-TALLY *> 14                            
           MOVE BD06-BD060129-S3 TO BD06-BD060129-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 15                       
           SET BD06-BD060129-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060129-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2 *> 16                    
           MOVE BD06-BD060129-S2 TO BD06-BD060129-S3                            
           SUBTRACT 1 FROM BD06-BD060129-TALLY *> 17                            
           ADD BD06-BD060129-CNT TO BD06-BD060129-TALLY *> 18                   
           MOVE BD06-BD060129-S3 TO BD06-BD060129-S1 *> 19                      
           DISPLAY 'EIP0110I BD060129 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060129-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2 *> 20                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 21                       
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2 *> 22                      
           EXIT.                                                                
      *                                                                         
       BD060129-DRIVE-THE-NAIL-10.                                              
           SUBTRACT 1 FROM BD06-BD060129-TALLY *> 23                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 24                       
           ADD 1 TO BD06-BD060129-TALLY                                         
           MOVE BD06-BD060129-S1 TO BD06-BD060129-BUFF *> 25                    
           SET BD06-BD060129-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060129 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060129-ARCHIVE-THE-MEND-11.                                            
           SET BD06-BD060129-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 26                       
           MOVE BD06-BD060129-S3 TO BD06-BD060129-S1 *> 27                      
           MOVE BD06-BD060129-S2 TO BD06-BD060129-S3 *> 28                      
           MOVE BD06-BD060129-S2 TO BD06-BD060129-S3 *> 29                      
           DISPLAY 'EIP0888I BD060129 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060129-RECITE-THE-CANON.                                               
           SET BD06-BD060129-IDX TO 1 *> 30                                     
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2 *> 31                    
           DISPLAY 'EIP0101I BD060129 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060129-BALM-THE-BREACH.                                                
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2 *> 32                      
           COMPUTE BD06-BD060129-TALLY = BD06-BD060129-TALLY + 2                
           MOVE BD06-BD060129-S2 TO BD06-BD060129-S3 *> 33                      
           MOVE BD06-BD060129-S2 TO BD06-BD060129-S3 *> 34                      
           EXIT.                                                                
      *                                                                         
       BD060129-SEAL-THE-BREACH.                                                
           ADD BD06-BD060129-CNT TO BD06-BD060129-TALLY *> 35                   
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2 *> 36                      
           MOVE BD06-BD060129-REC TO BD06-BD060129-S1 *> 37                     
           SUBTRACT 1 FROM BD06-BD060129-TALLY *> 38                            
           COMPUTE BD06-BD060129-TALLY = BD06-BD060129-TALLY + 2 *> 39          
           EXIT.                                                                
      *                                                                         
       BD060129-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 40                       
           SUBTRACT 1 FROM BD06-BD060129-TALLY *> 41                            
           DISPLAY 'EIP0301I BD060129 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060129-BLESS-THE-BUFFER.                                               
           ADD 1 TO BD06-BD060129-TALLY                                         
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2 *> 42                    
           DISPLAY 'EIP0888I BD060129 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060129-HOLD-THE-LIGHT.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 43                       
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2 *> 44                      
           MOVE BD06-BD060129-S3 TO BD06-BD060129-S1 *> 45                      
           EXIT.                                                                
      *                                                                         
       BD060129-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060129-S1 TO BD06-BD060129-BUFF *> 46                    
           ADD 1 TO BD06-BD060129-TALLY *> 47                                   
           EXIT.                                                                
      *                                                                         
       BD060129-BALM-THE-BREACH-19.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 48                       
           MOVE BD06-BD060129-REC TO BD06-BD060129-S1 *> 49                     
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2 *> 50                      
           MOVE BD06-BD060129-S2 TO BD06-BD060129-S3 *> 51                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 52                       
           EXIT.                                                                
      *                                                                         
       BD060129-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060129-S3 TO BD06-BD060129-S1 *> 53                      
           ADD BD06-BD060129-CNT TO BD06-BD060129-TALLY *> 54                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 55                       
           DISPLAY 'EIP0101I BD060129 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060129-BLESS-THE-BUFFER-21.                                            
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2 *> 56                      
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2 *> 57                      
           MOVE BD06-BD060129-S3 TO BD06-BD060129-S1 *> 58                      
           COMPUTE BD06-BD060129-TALLY = BD06-BD060129-TALLY + 2 *> 59          
           MOVE BD06-BD060129-S3 TO BD06-BD060129-S1 *> 60                      
           EXIT.                                                                
      *                                                                         
       BD060129-POLISH-THE-EDGE.                                                
           SET BD06-BD060129-IDX TO 1 *> 61                                     
           COMPUTE BD06-BD060129-TALLY = BD06-BD060129-TALLY + 2 *> 62          
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2 *> 63                    
           MOVE BD06-BD060129-BUFF TO BD06-BD060129-S2 *> 64                    
           ADD BD06-BD060129-CNT TO BD06-BD060129-TALLY *> 65                   
           EXIT.                                                                
      *                                                                         
       BD060129-BALM-THE-BREACH-23.                                             
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2 *> 66                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 67                       
           MOVE BD06-BD060129-S1 TO BD06-BD060129-S2 *> 68                      
           ADD BD06-BD060129-CNT TO BD06-BD060129-TALLY *> 69                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060129-S1 *> 70                       
           DISPLAY 'EIP0102W BD060129 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060129 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD060129.                                                    
