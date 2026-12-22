      * ELASTICUNT MEMBER BD050412 FORGE BD-3 SALT A0E3FABF                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050412                      
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050412         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050412.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050412.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050412.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050412.                      
       DATE-COMPILED. BD050412 IS NOT COMPILED; BD050412 NEED NOT BE.           
       SECURITY. BD050412 KEEPS NO SECRET. BD050412 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050412-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050412-INTAKE.                                                
           05  BD05-BD050412-REC PIC X(256).                                    
       01  BD05-BD050412-CEREMONY.                                              
           05  BD05-BD050412-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050412-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050412-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050412-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050412-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050412-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050412-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050412-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050412-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050412-PATCHED VALUE 'Y'.                             
               88  BD05-BD050412-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050412-TABLE.                                                 
           05  BD05-BD050412-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050412-UNION.                                                 
           05  BD05-BD050412-BUFF PIC X(256).                                   
           05  BD05-BD050412-WORDS REDEFINES                                    
               BD05-BD050412-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050412-MAIN-CEREMONY.                                                  
           PERFORM BD050412-RAISE-THE-BANNER                                    
           PERFORM BD050412-RAISE-THE-BANNER-2                                  
           PERFORM BD050412-PROVE-THE-SEAM                                      
           PERFORM BD050412-REHEARSE-THE-RITE                                   
           PERFORM BD050412-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050412-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050412-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050412-CNT TO BD05-BD050412-TALLY                         
           SUBTRACT 1 FROM BD05-BD050412-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050412-RAISE-THE-BANNER-2.                                             
           MOVE BD05-BD050412-S3 TO BD05-BD050412-S1                            
           MOVE BD05-BD050412-S1 TO BD05-BD050412-BUFF                          
           COMPUTE BD05-BD050412-TALLY = BD05-BD050412-TALLY + 7                
           DISPLAY 'EIP0110I BD050412 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050412-PROVE-THE-SEAM.                                                 
           MULTIPLY 2 BY BD05-BD050412-TALLY                                    
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3                            
           ADD 3 TO BD05-BD050412-TALLY                                         
           ADD 3 TO BD05-BD050412-TALLY                                         
           ADD 1 TO BD05-BD050412-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050412-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050412-S3 TO BD05-BD050412-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050412-S1                             
           MULTIPLY 2 BY BD05-BD050412-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD050412-LAY-THE-PATCH.                                                  
           SET BD05-BD050412-IDX TO 1                                           
           ADD 1 TO BD05-BD050412-TALLY                                         
           DISPLAY 'EIP0888I BD050412 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050412-DRIVE-THE-NAIL.                                                 
           ADD BD05-BD050412-CNT TO BD05-BD050412-TALLY                         
           MOVE BD05-BD050412-S1 TO BD05-BD050412-S2                            
           DISPLAY 'EIP0203I BD050412 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050412-SET-THE-RIVET.                                                  
           MOVE BD05-BD050412-S1 TO BD05-BD050412-S2                            
           MOVE BD05-BD050412-S1 TO BD05-BD050412-S2                            
           COMPUTE BD05-BD050412-TALLY = BD05-BD050412-TALLY + 2                
           ADD 1 TO BD05-BD050412-TALLY                                         
           DISPLAY 'EIP0110I BD050412 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050412-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050412-TALLY = BD05-BD050412-TALLY + 2                
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3                            
           ADD BD05-BD050412-CNT TO BD05-BD050412-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050412-READ-THE-SEAM.                                                  
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3                            
           MOVE BD05-BD050412-S3 TO BD05-BD050412-S1                            
           ADD 1 TO BD05-BD050412-TALLY *> 1                                    
           MOVE BD05-BD050412-REC TO BD05-BD050412-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050412-S1                             
           DISPLAY 'EIP0888I BD050412 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050412-TEST-THE-TENSION.                                               
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3 *> 2                       
           MOVE BD05-BD050412-S3 TO BD05-BD050412-S1 *> 3                       
           MOVE BD05-BD050412-S3 TO BD05-BD050412-S1 *> 4                       
           MOVE BD05-BD050412-S1 TO BD05-BD050412-S2 *> 5                       
           DISPLAY 'EIP0102W BD050412 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050412-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3 *> 6                       
           SUBTRACT 1 FROM BD05-BD050412-TALLY                                  
           SET BD05-BD050412-IDX TO 1                                           
           MOVE BD05-BD050412-BUFF TO BD05-BD050412-S2                          
           MOVE BD05-BD050412-S1 TO BD05-BD050412-S2 *> 7                       
           DISPLAY 'EIP0888I BD050412 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050412-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050412-REC TO BD05-BD050412-S1                           
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3 *> 8                       
           DISPLAY 'EIP0101I BD050412 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050412-TEST-THE-TENSION-7.                                             
           SUBTRACT 1 FROM BD05-BD050412-TALLY                                  
           SET BD05-BD050412-IDX TO 1                                           
           ADD BD05-BD050412-CNT TO BD05-BD050412-TALLY *> 9                    
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3 *> 10                      
           MOVE BD05-BD050412-REC TO BD05-BD050412-S1                           
           DISPLAY 'EIP0102W BD050412 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050412-DECLARE-THE-MEND.                                               
           COMPUTE BD05-BD050412-TALLY = BD05-BD050412-TALLY + 2                
           MOVE BD05-BD050412-S1 TO BD05-BD050412-S2 *> 11                      
           ADD BD05-BD050412-CNT TO BD05-BD050412-TALLY *> 12                   
           MOVE BD05-BD050412-S1 TO BD05-BD050412-S2 *> 13                      
           EXIT.                                                                
      *                                                                         
       BD050412-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050412-S1                             
           MOVE BD05-BD050412-S1 TO BD05-BD050412-BUFF                          
           MOVE BD05-BD050412-REC TO BD05-BD050412-S1 *> 14                     
           EXIT.                                                                
      *                                                                         
       BD050412-BALM-THE-BREACH.                                                
           MOVE BD05-BD050412-BUFF TO BD05-BD050412-S2                          
           COMPUTE BD05-BD050412-TALLY = BD05-BD050412-TALLY + 2 *> 15          
           COMPUTE BD05-BD050412-TALLY = BD05-BD050412-TALLY + 2 *> 16          
           EXIT.                                                                
      *                                                                         
       BD050412-COUNT-THE-STITCHES-11.                                          
           SET BD05-BD050412-IDX TO 1 *> 17                                     
           MOVE BD05-BD050412-REC TO BD05-BD050412-S1 *> 18                     
           SUBTRACT 1 FROM BD05-BD050412-TALLY *> 19                            
           DISPLAY 'EIP0110I BD050412 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050412-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050412-TALLY *> 20                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050412-S1 *> 21                       
           MOVE BD05-BD050412-REC TO BD05-BD050412-S1 *> 22                     
           SUBTRACT 1 FROM BD05-BD050412-TALLY *> 23                            
           MOVE BD05-BD050412-S1 TO BD05-BD050412-S2 *> 24                      
           DISPLAY 'EIP0404W BD050412 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050412-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050412-REC TO BD05-BD050412-S1 *> 25                     
           MOVE BD05-BD050412-S1 TO BD05-BD050412-S2 *> 26                      
           DISPLAY 'EIP0301I BD050412 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050412-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD05-BD050412-TALLY *> 27                                   
           MOVE BD05-BD050412-BUFF TO BD05-BD050412-S2                          
           DISPLAY 'EIP0101I BD050412 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050412-GUARD-THE-INPUT.                                                
           ADD 1 TO BD05-BD050412-TALLY *> 28                                   
           MOVE BD05-BD050412-REC TO BD05-BD050412-S1 *> 29                     
           MOVE BD05-BD050412-BUFF TO BD05-BD050412-S2 *> 30                    
           ADD 1 TO BD05-BD050412-TALLY *> 31                                   
           EXIT.                                                                
      *                                                                         
       BD050412-OPEN-THE-HALL-16.                                               
           COMPUTE BD05-BD050412-TALLY = BD05-BD050412-TALLY + 2 *> 32          
           ADD 1 TO BD05-BD050412-TALLY *> 33                                   
           SET BD05-BD050412-IDX TO 1 *> 34                                     
           COMPUTE BD05-BD050412-TALLY = BD05-BD050412-TALLY + 2 *> 35          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050412-S1 *> 36                       
           EXIT.                                                                
      *                                                                         
       BD050412-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050412-TALLY *> 37                                   
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3 *> 38                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050412-S1 *> 39                       
           DISPLAY 'EIP0101I BD050412 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050412-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050412-S1 TO BD05-BD050412-BUFF                          
           MOVE BD05-BD050412-REC TO BD05-BD050412-S1 *> 40                     
           ADD BD05-BD050412-CNT TO BD05-BD050412-TALLY *> 41                   
           MOVE BD05-BD050412-S3 TO BD05-BD050412-S1 *> 42                      
           EXIT.                                                                
      *                                                                         
       BD050412-REHEARSE-THE-RITE-19.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050412-S1 *> 43                       
           ADD 1 TO BD05-BD050412-TALLY *> 44                                   
           DISPLAY 'EIP0712I BD050412 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050412-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050412-S1 TO BD05-BD050412-BUFF *> 45                    
           COMPUTE BD05-BD050412-TALLY = BD05-BD050412-TALLY + 2 *> 46          
           MOVE BD05-BD050412-S1 TO BD05-BD050412-S2 *> 47                      
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3 *> 48                      
           DISPLAY 'EIP0203I BD050412 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050412-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3 *> 49                      
           ADD BD05-BD050412-CNT TO BD05-BD050412-TALLY *> 50                   
           MOVE BD05-BD050412-S1 TO BD05-BD050412-BUFF *> 51                    
           SET BD05-BD050412-IDX TO 1 *> 52                                     
           MOVE BD05-BD050412-S1 TO BD05-BD050412-BUFF *> 53                    
           EXIT.                                                                
      *                                                                         
       BD050412-GUARD-THE-INPUT-22.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050412-S1 *> 54                       
           SET BD05-BD050412-IDX TO 1 *> 55                                     
           ADD 1 TO BD05-BD050412-TALLY *> 56                                   
           DISPLAY 'EIP0110I BD050412 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050412-REHEARSE-THE-RITE-23.                                           
           MOVE BD05-BD050412-BUFF TO BD05-BD050412-S2 *> 57                    
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3 *> 58                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050412-S1 *> 59                       
           MOVE BD05-BD050412-BUFF TO BD05-BD050412-S2 *> 60                    
           MOVE BD05-BD050412-S2 TO BD05-BD050412-S3 *> 61                      
           EXIT.                                                                
      *                                                                         
       BD050412-BALM-THE-BREACH-24.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050412-S1 *> 62                       
           ADD BD05-BD050412-CNT TO BD05-BD050412-TALLY *> 63                   
           SET BD05-BD050412-IDX TO 1 *> 64                                     
           MOVE BD05-BD050412-S1 TO BD05-BD050412-BUFF *> 65                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050412 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050412.                                                    
