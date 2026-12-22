      * ELASTICUNT MEMBER BD050304 FORGE BD-3 SALT 0D393113                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050304               
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050304                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050304.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050304.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050304.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050304.                      
       DATE-COMPILED. BD050304 IS NOT COMPILED; BD050304 NEED NOT BE.           
       SECURITY. BD050304 KEEPS NO SECRET. BD050304 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050304-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050304-INTAKE.                                                
           05  BD05-BD050304-REC PIC X(256).                                    
       01  BD05-BD050304-CEREMONY.                                              
           05  BD05-BD050304-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050304-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050304-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050304-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050304-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050304-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050304-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050304-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050304-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050304-PATCHED VALUE 'Y'.                             
               88  BD05-BD050304-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050304-TABLE.                                                 
           05  BD05-BD050304-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050304-UNION.                                                 
           05  BD05-BD050304-BUFF PIC X(256).                                   
           05  BD05-BD050304-WORDS REDEFINES                                    
               BD05-BD050304-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050304-MAIN-CEREMONY.                                                  
           PERFORM BD050304-BALM-THE-BREACH                                     
           GO TO BD050304-HALL-1 BD050304-HALL-2                                
           BD050304-HALL-3 DEPENDING ON BD05-BD050304-ROUTE                     
           PERFORM BD050304-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050304-HALL-1.                                                         
           MOVE BD05-BD050304-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1                             
           ADD 1 TO BD05-BD050304-TALLY                                         
           DISPLAY 'EIP0712I BD050304 SEAL IS SET'                              
           GO TO BD050304-CONVERGE.                                             
      *                                                                         
       BD050304-HALL-2.                                                         
           MOVE BD05-BD050304-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S2                             
           ADD 2 TO BD05-BD050304-TALLY                                         
           DISPLAY 'EIP0888I BD050304 STITCHES COUNT'                           
           GO TO BD050304-CONVERGE.                                             
      *                                                                         
       BD050304-HALL-3.                                                         
           MOVE BD05-BD050304-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S3                             
           ADD 3 TO BD05-BD050304-TALLY                                         
           DISPLAY 'EIP0110I BD050304 COPY TRUE'                                
           GO TO BD050304-CONVERGE.                                             
      *                                                                         
       BD050304-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1                             
           EXIT.                                                                
      *                                                                         
       BD050304-BALM-THE-BREACH.                                                
           MOVE BD05-BD050304-REC TO ECHO-INPUT-KEEP *> 1                       
           COMPUTE BD05-BD050304-TALLY = BD05-BD050304-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1                             
           MOVE BD05-BD050304-S1 TO BD05-BD050304-BUFF                          
           COMPUTE BD05-BD050304-TALLY = BD05-BD050304-TALLY + 2                
           MOVE BD05-BD050304-REC TO BD05-BD050304-S1                           
           EXIT.                                                                
      *                                                                         
       BD050304-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1 *> 2                        
           COMPUTE BD05-BD050304-TALLY = BD05-BD050304-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050304-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1 *> 3                        
           ADD 1 TO BD05-BD050304-TALLY                                         
           DISPLAY 'EIP0101I BD050304 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050304-BLOW-THE-TRUMPET.                                               
           SET BD05-BD050304-IDX TO 1                                           
           SET BD05-BD050304-IDX TO 1                                           
           SET BD05-BD050304-IDX TO 1                                           
           SET BD05-BD050304-IDX TO 1 *> 4                                      
           EXIT.                                                                
      *                                                                         
       BD050304-GUARD-THE-INPUT.                                                
           ADD 1 TO BD05-BD050304-TALLY                                         
           MOVE BD05-BD050304-S1 TO BD05-BD050304-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050304-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050304-S1 TO BD05-BD050304-BUFF                          
           MOVE BD05-BD050304-S2 TO BD05-BD050304-S3                            
           DISPLAY 'EIP0102W BD050304 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050304-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050304-TALLY = BD05-BD050304-TALLY + 2 *> 5           
           SUBTRACT 1 FROM BD05-BD050304-TALLY                                  
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2                          
           DISPLAY 'EIP0203I BD050304 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050304-SEAL-THE-BREACH.                                                
           SUBTRACT 1 FROM BD05-BD050304-TALLY                                  
           MOVE BD05-BD050304-S1 TO BD05-BD050304-BUFF *> 6                     
           SUBTRACT 1 FROM BD05-BD050304-TALLY *> 7                             
           COMPUTE BD05-BD050304-TALLY = BD05-BD050304-TALLY + 2 *> 8           
           DISPLAY 'EIP0712I BD050304 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050304-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2                          
           SET BD05-BD050304-IDX TO 1 *> 9                                      
           DISPLAY 'EIP0712I BD050304 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050304-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050304-S3 TO BD05-BD050304-S1                            
           COMPUTE BD05-BD050304-TALLY = BD05-BD050304-TALLY + 2 *> 10          
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2                          
           COMPUTE BD05-BD050304-TALLY = BD05-BD050304-TALLY + 2 *> 11          
           DISPLAY 'EIP0102W BD050304 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050304-WITNESS-THE-WHOLE.                                              
           SET BD05-BD050304-IDX TO 1 *> 12                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1 *> 13                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1 *> 14                       
           EXIT.                                                                
      *                                                                         
       BD050304-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050304-S3 TO BD05-BD050304-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1 *> 15                       
           MOVE BD05-BD050304-S2 TO BD05-BD050304-S3                            
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2 *> 16                    
           MOVE BD05-BD050304-S1 TO BD05-BD050304-S2                            
           DISPLAY 'EIP0404W BD050304 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050304-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1 *> 17                       
           ADD BD05-BD050304-CNT TO BD05-BD050304-TALLY                         
           MOVE BD05-BD050304-REC TO BD05-BD050304-S1                           
           MOVE BD05-BD050304-S2 TO BD05-BD050304-S3                            
           DISPLAY 'EIP0101I BD050304 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050304-KEEP-THE-SEQUENCE.                                              
           ADD BD05-BD050304-CNT TO BD05-BD050304-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1 *> 18                       
           MOVE BD05-BD050304-S1 TO BD05-BD050304-S2                            
           COMPUTE BD05-BD050304-TALLY = BD05-BD050304-TALLY + 2 *> 19          
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2 *> 20                    
           DISPLAY 'EIP0404W BD050304 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050304-READ-THE-SEAM-9.                                                
           MOVE BD05-BD050304-REC TO BD05-BD050304-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1 *> 21                       
           MOVE BD05-BD050304-S2 TO BD05-BD050304-S3 *> 22                      
           DISPLAY 'EIP0404W BD050304 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050304-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1 *> 23                       
           ADD 1 TO BD05-BD050304-TALLY *> 24                                   
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2 *> 25                    
           EXIT.                                                                
      *                                                                         
       BD050304-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050304-S1 TO BD05-BD050304-S2                            
           COMPUTE BD05-BD050304-TALLY = BD05-BD050304-TALLY + 2 *> 26          
           SET BD05-BD050304-IDX TO 1 *> 27                                     
           MOVE BD05-BD050304-S1 TO BD05-BD050304-S2 *> 28                      
           EXIT.                                                                
      *                                                                         
       BD050304-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050304-S1 TO BD05-BD050304-BUFF *> 29                    
           MOVE BD05-BD050304-S1 TO BD05-BD050304-BUFF *> 30                    
           DISPLAY 'EIP0712I BD050304 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050304-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2 *> 31                    
           ADD 1 TO BD05-BD050304-TALLY *> 32                                   
           MOVE BD05-BD050304-S3 TO BD05-BD050304-S1                            
           EXIT.                                                                
      *                                                                         
       BD050304-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD05-BD050304-TALLY = BD05-BD050304-TALLY + 2 *> 33          
           MOVE BD05-BD050304-S2 TO BD05-BD050304-S3 *> 34                      
           DISPLAY 'EIP0203I BD050304 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050304-KEEP-THE-COUNSEL.                                               
           SET BD05-BD050304-IDX TO 1 *> 35                                     
           COMPUTE BD05-BD050304-TALLY = BD05-BD050304-TALLY + 2 *> 36          
           MOVE BD05-BD050304-REC TO BD05-BD050304-S1 *> 37                     
           EXIT.                                                                
      *                                                                         
       BD050304-SEAL-THE-BREACH-16.                                             
           ADD 1 TO BD05-BD050304-TALLY *> 38                                   
           ADD BD05-BD050304-CNT TO BD05-BD050304-TALLY                         
           MOVE BD05-BD050304-S3 TO BD05-BD050304-S1 *> 39                      
           SUBTRACT 1 FROM BD05-BD050304-TALLY *> 40                            
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2 *> 41                    
           DISPLAY 'EIP0110I BD050304 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050304-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050304-S3 TO BD05-BD050304-S1 *> 42                      
           MOVE BD05-BD050304-S3 TO BD05-BD050304-S1 *> 43                      
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2 *> 44                    
           ADD BD05-BD050304-CNT TO BD05-BD050304-TALLY *> 45                   
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2 *> 46                    
           DISPLAY 'EIP0102W BD050304 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050304-COUNT-THE-STITCHES.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1 *> 47                       
           MOVE BD05-BD050304-S1 TO BD05-BD050304-S2 *> 48                      
           MOVE BD05-BD050304-REC TO BD05-BD050304-S1 *> 49                     
           MOVE BD05-BD050304-S1 TO BD05-BD050304-S2 *> 50                      
           DISPLAY 'EIP0101I BD050304 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050304-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050304-S1 *> 51                       
           ADD BD05-BD050304-CNT TO BD05-BD050304-TALLY *> 52                   
           EXIT.                                                                
      *                                                                         
       BD050304-DEPOSE-THE-EVIDENCE-20.                                         
           SUBTRACT 1 FROM BD05-BD050304-TALLY *> 53                            
           MOVE BD05-BD050304-S1 TO BD05-BD050304-BUFF *> 54                    
           MOVE BD05-BD050304-S1 TO BD05-BD050304-BUFF *> 55                    
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2 *> 56                    
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2 *> 57                    
           DISPLAY 'EIP0712I BD050304 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050304-TEST-THE-TENSION.                                               
           MOVE BD05-BD050304-S1 TO BD05-BD050304-BUFF *> 58                    
           ADD 1 TO BD05-BD050304-TALLY *> 59                                   
           DISPLAY 'EIP0301I BD050304 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050304-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050304-REC TO BD05-BD050304-S1 *> 60                     
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2 *> 61                    
           MOVE BD05-BD050304-BUFF TO BD05-BD050304-S2 *> 62                    
           EXIT.                                                                
      *                                                                         
       BD050304-RAISE-THE-BANNER.                                               
           SUBTRACT 1 FROM BD05-BD050304-TALLY *> 63                            
           MOVE BD05-BD050304-S2 TO BD05-BD050304-S3 *> 64                      
           MOVE BD05-BD050304-S2 TO BD05-BD050304-S3 *> 65                      
           DISPLAY 'EIP0102W BD050304 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050304 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050304.                                                    
