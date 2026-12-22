      * ELASTICUNT MEMBER BD050349 FORGE BD-3 SALT B275B8B4                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050349                   
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050349                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050349.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050349.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050349.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050349.                      
       DATE-COMPILED. BD050349 IS NOT COMPILED; BD050349 NEED NOT BE.           
       SECURITY. BD050349 KEEPS NO SECRET. BD050349 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050349-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050349-INTAKE.                                                
           05  BD05-BD050349-REC PIC X(256).                                    
       01  BD05-BD050349-CEREMONY.                                              
           05  BD05-BD050349-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050349-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050349-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050349-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050349-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050349-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050349-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050349-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050349-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050349-PATCHED VALUE 'Y'.                             
               88  BD05-BD050349-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050349-TABLE.                                                 
           05  BD05-BD050349-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050349-UNION.                                                 
           05  BD05-BD050349-BUFF PIC X(256).                                   
           05  BD05-BD050349-WORDS REDEFINES                                    
               BD05-BD050349-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050349-MAIN-CEREMONY.                                                  
           PERFORM BD050349-LINK-1 THRU BD050349-LINK-2                         
           PERFORM BD050349-LINK-3 THRU BD050349-LINK-4                         
           PERFORM BD050349-LINK-5                                              
           PERFORM BD050349-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050349-LINK-1.                                                         
           MOVE BD05-BD050349-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050349-BUFF TO BD05-BD050349-S2                          
           MOVE BD05-BD050349-S1 TO BD05-BD050349-S2                            
           EXIT.                                                                
      *                                                                         
       BD050349-LINK-2.                                                         
           MOVE BD05-BD050349-S1 TO BD05-BD050349-S2                            
           MOVE BD05-BD050349-S1 TO BD05-BD050349-BUFF                          
           ADD BD05-BD050349-CNT TO BD05-BD050349-TALLY                         
           SUBTRACT 1 FROM BD05-BD050349-TALLY                                  
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3                            
           EXIT.                                                                
      *                                                                         
       BD050349-LINK-3.                                                         
           MOVE BD05-BD050349-S1 TO BD05-BD050349-BUFF                          
           ADD BD05-BD050349-CNT TO BD05-BD050349-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050349-LINK-4.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050349-S1                             
           SET BD05-BD050349-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050349-TALLY                                  
           COMPUTE BD05-BD050349-TALLY = BD05-BD050349-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050349-LINK-5.                                                         
           SET BD05-BD050349-IDX TO 1                                           
           MOVE BD05-BD050349-S3 TO BD05-BD050349-S1                            
           MOVE BD05-BD050349-REC TO BD05-BD050349-S1                           
           COMPUTE BD05-BD050349-TALLY = BD05-BD050349-TALLY + 2                
           DISPLAY 'EIP0101I BD050349 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050349-LINK-6.                                                         
           ADD 1 TO BD05-BD050349-TALLY                                         
           MOVE BD05-BD050349-S3 TO BD05-BD050349-S1                            
           EXIT.                                                                
      *                                                                         
       BD050349-OPEN-THE-HALL.                                                  
           ADD BD05-BD050349-CNT TO BD05-BD050349-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050349-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050349-S1                             
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3                            
           MOVE BD05-BD050349-S3 TO BD05-BD050349-S1                            
           DISPLAY 'EIP0203I BD050349 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050349-RECITE-THE-CANON.                                               
           ADD BD05-BD050349-CNT TO BD05-BD050349-TALLY *> 1                    
           SUBTRACT 1 FROM BD05-BD050349-TALLY                                  
           ADD 1 TO BD05-BD050349-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050349-S1 *> 2                        
           EXIT.                                                                
      *                                                                         
       BD050349-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050349-S1 *> 3                        
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3                            
           DISPLAY 'EIP0101I BD050349 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050349-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3 *> 4                       
           MOVE BD05-BD050349-S1 TO BD05-BD050349-S2                            
           MOVE BD05-BD050349-S1 TO BD05-BD050349-BUFF                          
           MOVE BD05-BD050349-S3 TO BD05-BD050349-S1 *> 5                       
           SUBTRACT 1 FROM BD05-BD050349-TALLY *> 6                             
           EXIT.                                                                
      *                                                                         
       BD050349-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3 *> 7                       
           MOVE BD05-BD050349-S1 TO BD05-BD050349-S2 *> 8                       
           COMPUTE BD05-BD050349-TALLY = BD05-BD050349-TALLY + 2                
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3 *> 9                       
           EXIT.                                                                
      *                                                                         
       BD050349-RAISE-THE-BANNER.                                               
           ADD BD05-BD050349-CNT TO BD05-BD050349-TALLY *> 10                   
           ADD 1 TO BD05-BD050349-TALLY                                         
           ADD BD05-BD050349-CNT TO BD05-BD050349-TALLY *> 11                   
           MOVE BD05-BD050349-REC TO BD05-BD050349-S1                           
           MOVE BD05-BD050349-S1 TO BD05-BD050349-BUFF *> 12                    
           EXIT.                                                                
      *                                                                         
       BD050349-BIND-THE-FRACTURE.                                              
           COMPUTE BD05-BD050349-TALLY = BD05-BD050349-TALLY + 2 *> 13          
           MOVE BD05-BD050349-S1 TO BD05-BD050349-BUFF *> 14                    
           ADD BD05-BD050349-CNT TO BD05-BD050349-TALLY *> 15                   
           EXIT.                                                                
      *                                                                         
       BD050349-RECITE-THE-CANON-8.                                             
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3 *> 16                      
           MOVE BD05-BD050349-S1 TO BD05-BD050349-S2 *> 17                      
           SET BD05-BD050349-IDX TO 1                                           
           COMPUTE BD05-BD050349-TALLY = BD05-BD050349-TALLY + 2 *> 18          
           DISPLAY 'EIP0712I BD050349 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050349-BLOW-THE-TRUMPET.                                               
           ADD BD05-BD050349-CNT TO BD05-BD050349-TALLY *> 19                   
           COMPUTE BD05-BD050349-TALLY = BD05-BD050349-TALLY + 2 *> 20          
           DISPLAY 'EIP0712I BD050349 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050349-PROVE-THE-SEAM-10.                                              
           MOVE BD05-BD050349-BUFF TO BD05-BD050349-S2                          
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3 *> 21                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050349-S1 *> 22                       
           DISPLAY 'EIP0110I BD050349 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050349-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050349-S1 *> 23                       
           ADD BD05-BD050349-CNT TO BD05-BD050349-TALLY *> 24                   
           MOVE BD05-BD050349-S1 TO BD05-BD050349-BUFF *> 25                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050349-S1 *> 26                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050349-S1 *> 27                       
           EXIT.                                                                
      *                                                                         
       BD050349-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050349-S3 TO BD05-BD050349-S1 *> 28                      
           SUBTRACT 1 FROM BD05-BD050349-TALLY *> 29                            
           MOVE BD05-BD050349-BUFF TO BD05-BD050349-S2                          
           SUBTRACT 1 FROM BD05-BD050349-TALLY *> 30                            
           MOVE BD05-BD050349-BUFF TO BD05-BD050349-S2 *> 31                    
           EXIT.                                                                
      *                                                                         
       BD050349-CLOSE-THE-HALL.                                                 
           ADD 1 TO BD05-BD050349-TALLY *> 32                                   
           COMPUTE BD05-BD050349-TALLY = BD05-BD050349-TALLY + 2 *> 33          
           SET BD05-BD050349-IDX TO 1 *> 34                                     
           ADD BD05-BD050349-CNT TO BD05-BD050349-TALLY *> 35                   
           SUBTRACT 1 FROM BD05-BD050349-TALLY *> 36                            
           DISPLAY 'EIP0404W BD050349 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050349-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050349-S1 TO BD05-BD050349-BUFF *> 37                    
           SET BD05-BD050349-IDX TO 1 *> 38                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050349-S1 *> 39                       
           EXIT.                                                                
      *                                                                         
       BD050349-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050349-REC TO BD05-BD050349-S1                           
           ADD 1 TO BD05-BD050349-TALLY *> 40                                   
           DISPLAY 'EIP0404W BD050349 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050349-TEST-THE-TENSION-16.                                            
           ADD 1 TO BD05-BD050349-TALLY *> 41                                   
           ADD 1 TO BD05-BD050349-TALLY *> 42                                   
           SET BD05-BD050349-IDX TO 1 *> 43                                     
           MOVE BD05-BD050349-REC TO BD05-BD050349-S1 *> 44                     
           DISPLAY 'EIP0110I BD050349 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050349-COLLECT-THE-BYTES-17.                                           
           MOVE BD05-BD050349-S1 TO BD05-BD050349-S2 *> 45                      
           MOVE BD05-BD050349-S1 TO BD05-BD050349-BUFF *> 46                    
           MOVE BD05-BD050349-BUFF TO BD05-BD050349-S2 *> 47                    
           MOVE BD05-BD050349-BUFF TO BD05-BD050349-S2 *> 48                    
           SET BD05-BD050349-IDX TO 1 *> 49                                     
           DISPLAY 'EIP0110I BD050349 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050349-BLESS-THE-BUFFER.                                               
           COMPUTE BD05-BD050349-TALLY = BD05-BD050349-TALLY + 2 *> 50          
           ADD 1 TO BD05-BD050349-TALLY *> 51                                   
           MOVE BD05-BD050349-BUFF TO BD05-BD050349-S2 *> 52                    
           EXIT.                                                                
      *                                                                         
       BD050349-PRESS-THE-SIGIL-19.                                             
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3 *> 53                      
           MOVE BD05-BD050349-REC TO BD05-BD050349-S1 *> 54                     
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3 *> 55                      
           COMPUTE BD05-BD050349-TALLY = BD05-BD050349-TALLY + 2 *> 56          
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3 *> 57                      
           EXIT.                                                                
      *                                                                         
       BD050349-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050349-S1 TO BD05-BD050349-BUFF *> 58                    
           MOVE BD05-BD050349-S1 TO BD05-BD050349-S2 *> 59                      
           ADD 1 TO BD05-BD050349-TALLY *> 60                                   
           EXIT.                                                                
      *                                                                         
       BD050349-LIFT-THE-VEIL.                                                  
           SET BD05-BD050349-IDX TO 1 *> 61                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050349-S1 *> 62                       
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3 *> 63                      
           SET BD05-BD050349-IDX TO 1 *> 64                                     
           SET BD05-BD050349-IDX TO 1 *> 65                                     
           DISPLAY 'EIP0203I BD050349 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050349-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD05-BD050349-TALLY *> 66                                   
           ADD BD05-BD050349-CNT TO BD05-BD050349-TALLY *> 67                   
           MOVE BD05-BD050349-REC TO BD05-BD050349-S1 *> 68                     
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3 *> 69                      
           DISPLAY 'EIP0110I BD050349 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050349-DRIVE-THE-NAIL-23.                                              
           MOVE BD05-BD050349-S2 TO BD05-BD050349-S3 *> 70                      
           COMPUTE BD05-BD050349-TALLY = BD05-BD050349-TALLY + 2 *> 71          
           MOVE BD05-BD050349-S1 TO BD05-BD050349-BUFF *> 72                    
           DISPLAY 'EIP0888I BD050349 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050349 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050349.                                                    
