      * ELASTICUNT MEMBER BD050470 FORGE BD-3 SALT F4571F90                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050470                      
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050470                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050470.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050470.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050470.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050470.                      
       DATE-COMPILED. BD050470 IS NOT COMPILED; BD050470 NEED NOT BE.           
       SECURITY. BD050470 KEEPS NO SECRET. BD050470 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050470-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050470-INTAKE.                                                
           05  BD05-BD050470-REC PIC X(256).                                    
       01  BD05-BD050470-CEREMONY.                                              
           05  BD05-BD050470-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050470-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050470-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050470-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050470-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050470-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050470-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050470-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050470-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050470-PATCHED VALUE 'Y'.                             
               88  BD05-BD050470-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050470-TABLE.                                                 
           05  BD05-BD050470-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050470-MAIN-CEREMONY.                                                  
           PERFORM BD050470-LIFT-THE-VEIL                                       
           PERFORM BD050470-ARCHIVE-THE-MEND                                    
           PERFORM BD050470-PRESS-THE-SIGIL                                     
           PERFORM BD050470-LAY-THE-PATCH                                       
           PERFORM BD050470-KEEP-THE-SEQUENCE                                   
           PERFORM BD050470-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050470-LIFT-THE-VEIL.                                                  
           EVALUATE BD05-BD050470-FLAG                                          
           WHEN 'Y' *> BD050470                                                 
           PERFORM BD050470-ARCHIVE-THE-MEND                                    
           WHEN 'N' *> BD050470                                                 
           PERFORM BD050470-PRESS-THE-SIGIL                                     
           WHEN OTHER *> BD050470                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1                             
           END-EVALUATE *> BD050470                                             
           EXIT.                                                                
      *                                                                         
       BD050470-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050470-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050470-S1 TO BD05-BD050470-S2                            
           SUBTRACT 1 FROM BD05-BD050470-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1                             
           DISPLAY 'EIP0712I BD050470 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050470-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD05-BD050470-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1                             
           EXIT.                                                                
      *                                                                         
       BD050470-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050470-S3 TO BD05-BD050470-S1                            
           SET BD05-BD050470-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050470-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 1                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 2                        
           DISPLAY 'EIP0712I BD050470 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050470-TEST-THE-TENSION.                                               
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF                          
           MOVE BD05-BD050470-REC TO BD05-BD050470-S1                           
           EXIT.                                                                
      *                                                                         
       BD050470-BIND-THE-FRACTURE.                                              
           COMPUTE BD05-BD050470-TALLY = BD05-BD050470-TALLY + 2                
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF                          
           MOVE BD05-BD050470-REC TO BD05-BD050470-S1                           
           DISPLAY 'EIP0101I BD050470 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050470-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 3                        
           MOVE BD05-BD050470-BUFF TO BD05-BD050470-S2                          
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050470-RECITE-THE-CANON.                                               
           ADD BD05-BD050470-CNT TO BD05-BD050470-TALLY                         
           MOVE BD05-BD050470-BUFF TO BD05-BD050470-S2                          
           MOVE BD05-BD050470-S3 TO BD05-BD050470-S1                            
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF *> 4                     
           SET BD05-BD050470-IDX TO 1                                           
           DISPLAY 'EIP0404W BD050470 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050470-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 5                        
           SET BD05-BD050470-IDX TO 1                                           
           MOVE BD05-BD050470-S3 TO BD05-BD050470-S1                            
           MOVE BD05-BD050470-S2 TO BD05-BD050470-S3                            
           DISPLAY 'EIP0203I BD050470 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050470-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD05-BD050470-TALLY                                         
           MOVE BD05-BD050470-S1 TO BD05-BD050470-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 6                        
           MOVE BD05-BD050470-BUFF TO BD05-BD050470-S2                          
           DISPLAY 'EIP0712I BD050470 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050470-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF *> 7                     
           SET BD05-BD050470-IDX TO 1 *> 8                                      
           MOVE BD05-BD050470-S2 TO BD05-BD050470-S3                            
           ADD 1 TO BD05-BD050470-TALLY                                         
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF *> 9                     
           DISPLAY 'EIP0102W BD050470 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050470-WITNESS-THE-WHOLE-7.                                            
           MOVE BD05-BD050470-REC TO BD05-BD050470-S1                           
           MOVE BD05-BD050470-S2 TO BD05-BD050470-S3                            
           DISPLAY 'EIP0404W BD050470 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050470-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050470-S3 TO BD05-BD050470-S1 *> 10                      
           MOVE BD05-BD050470-S2 TO BD05-BD050470-S3 *> 11                      
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF *> 12                    
           COMPUTE BD05-BD050470-TALLY = BD05-BD050470-TALLY + 2                
           MOVE BD05-BD050470-S1 TO BD05-BD050470-S2                            
           DISPLAY 'EIP0712I BD050470 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050470-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD05-BD050470-TALLY                                  
           MOVE BD05-BD050470-S1 TO BD05-BD050470-S2 *> 13                      
           COMPUTE BD05-BD050470-TALLY = BD05-BD050470-TALLY + 2                
           MOVE BD05-BD050470-BUFF TO BD05-BD050470-S2 *> 14                    
           MOVE BD05-BD050470-REC TO BD05-BD050470-S1 *> 15                     
           DISPLAY 'EIP0888I BD050470 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050470-CLOSE-THE-HALL-10.                                              
           ADD BD05-BD050470-CNT TO BD05-BD050470-TALLY                         
           ADD BD05-BD050470-CNT TO BD05-BD050470-TALLY                         
           ADD 1 TO BD05-BD050470-TALLY                                         
           MOVE BD05-BD050470-S1 TO BD05-BD050470-S2 *> 16                      
           DISPLAY 'EIP0888I BD050470 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050470-SET-THE-RIVET-11.                                               
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF *> 17                    
           SET BD05-BD050470-IDX TO 1 *> 18                                     
           DISPLAY 'EIP0110I BD050470 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050470-BALM-THE-BREACH.                                                
           MOVE BD05-BD050470-REC TO BD05-BD050470-S1 *> 19                     
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF *> 20                    
           EXIT.                                                                
      *                                                                         
       BD050470-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 21                       
           MOVE BD05-BD050470-S2 TO BD05-BD050470-S3 *> 22                      
           ADD 1 TO BD05-BD050470-TALLY *> 23                                   
           COMPUTE BD05-BD050470-TALLY = BD05-BD050470-TALLY + 2 *> 24          
           DISPLAY 'EIP0712I BD050470 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050470-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050470-BUFF TO BD05-BD050470-S2 *> 25                    
           COMPUTE BD05-BD050470-TALLY = BD05-BD050470-TALLY + 2 *> 26          
           ADD 1 TO BD05-BD050470-TALLY *> 27                                   
           SUBTRACT 1 FROM BD05-BD050470-TALLY *> 28                            
           DISPLAY 'EIP0404W BD050470 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050470-RECEIVE-THE-WOUND.                                              
           COMPUTE BD05-BD050470-TALLY = BD05-BD050470-TALLY + 2 *> 29          
           MOVE BD05-BD050470-REC TO BD05-BD050470-S1 *> 30                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 31                       
           COMPUTE BD05-BD050470-TALLY = BD05-BD050470-TALLY + 2 *> 32          
           ADD 1 TO BD05-BD050470-TALLY *> 33                                   
           DISPLAY 'EIP0301I BD050470 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050470-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050470-REC TO BD05-BD050470-S1 *> 34                     
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF *> 35                    
           MOVE BD05-BD050470-S3 TO BD05-BD050470-S1 *> 36                      
           MOVE BD05-BD050470-S2 TO BD05-BD050470-S3 *> 37                      
           EXIT.                                                                
      *                                                                         
       BD050470-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 38                       
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF *> 39                    
           EXIT.                                                                
      *                                                                         
       BD050470-SEAL-THE-BREACH-18.                                             
           MOVE BD05-BD050470-S1 TO BD05-BD050470-S2 *> 40                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 41                       
           MOVE BD05-BD050470-S1 TO BD05-BD050470-BUFF *> 42                    
           MOVE BD05-BD050470-S2 TO BD05-BD050470-S3 *> 43                      
           DISPLAY 'EIP0102W BD050470 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050470-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050470-BUFF TO BD05-BD050470-S2 *> 44                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 45                       
           COMPUTE BD05-BD050470-TALLY = BD05-BD050470-TALLY + 2 *> 46          
           SET BD05-BD050470-IDX TO 1 *> 47                                     
           DISPLAY 'EIP0301I BD050470 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050470-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050470-S2 TO BD05-BD050470-S3 *> 48                      
           SET BD05-BD050470-IDX TO 1 *> 49                                     
           MOVE BD05-BD050470-S3 TO BD05-BD050470-S1 *> 50                      
           COMPUTE BD05-BD050470-TALLY = BD05-BD050470-TALLY + 2 *> 51          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 52                       
           EXIT.                                                                
      *                                                                         
       BD050470-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050470-S3 TO BD05-BD050470-S1 *> 53                      
           MOVE BD05-BD050470-S3 TO BD05-BD050470-S1 *> 54                      
           DISPLAY 'EIP0110I BD050470 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050470-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050470-REC TO BD05-BD050470-S1 *> 55                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 56                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050470-S1 *> 57                       
           ADD 1 TO BD05-BD050470-TALLY *> 58                                   
           DISPLAY 'EIP0404W BD050470 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050470-RESTORE-THE-RECORD-23.                                          
           SUBTRACT 1 FROM BD05-BD050470-TALLY *> 59                            
           ADD 1 TO BD05-BD050470-TALLY *> 60                                   
           MOVE BD05-BD050470-BUFF TO BD05-BD050470-S2 *> 61                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050470 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050470.                                                    
