      * ELASTICUNT MEMBER BD050446 FORGE BD-3 SALT 881E52E2                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050446                
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050446         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050446.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050446.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050446.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050446.                      
       DATE-COMPILED. BD050446 IS NOT COMPILED; BD050446 NEED NOT BE.           
       SECURITY. BD050446 KEEPS NO SECRET. BD050446 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050446-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050446-INTAKE.                                                
           05  BD05-BD050446-REC PIC X(256).                                    
       01  BD05-BD050446-CEREMONY.                                              
           05  BD05-BD050446-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050446-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050446-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050446-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050446-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050446-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050446-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050446-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050446-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050446-PATCHED VALUE 'Y'.                             
               88  BD05-BD050446-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050446-TABLE.                                                 
           05  BD05-BD050446-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050446-MAIN-CEREMONY.                                                  
           PERFORM BD050446-KEEP-THE-COUNSEL                                    
           PERFORM BD050446-PROVE-THE-SEAM                                      
           PERFORM BD050446-HOLD-THE-LIGHT                                      
           PERFORM BD050446-MEND-THE-FOLD                                       
           PERFORM BD050446-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050446-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050446-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050446-S1                             
           ADD 1 TO BD05-BD050446-TALLY                                         
           DISPLAY 'EIP0888I BD050446 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050446-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD05-BD050446-TALLY                                         
           ADD 3 TO BD05-BD050446-TALLY                                         
           DISPLAY 'EIP0888I BD050446 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050446-HOLD-THE-LIGHT.                                                 
           COMPUTE BD05-BD050446-TALLY = BD05-BD050446-TALLY + 2                
           SET BD05-BD050446-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050446 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050446-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050446-S1 TO BD05-BD050446-BUFF                          
           SUBTRACT 1 FROM BD05-BD050446-TALLY                                  
           COMPUTE BD05-BD050446-TALLY = BD05-BD050446-TALLY + 2                
           MOVE BD05-BD050446-S1 TO BD05-BD050446-BUFF                          
           DISPLAY 'EIP0712I BD050446 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050446-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD05-BD050446-TALLY                                         
           MOVE BD05-BD050446-S3 TO BD05-BD050446-S1                            
           MULTIPLY 2 BY BD05-BD050446-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD050446-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050446-S1 TO BD05-BD050446-S2                            
           MOVE BD05-BD050446-BUFF TO BD05-BD050446-S2                          
           ADD BD05-BD050446-CNT TO BD05-BD050446-TALLY                         
           MOVE BD05-BD050446-S3 TO BD05-BD050446-S1                            
           MOVE BD05-BD050446-BUFF TO BD05-BD050446-S2                          
           DISPLAY 'EIP0102W BD050446 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050446-COUNT-THE-STITCHES.                                             
           ADD BD05-BD050446-CNT TO BD05-BD050446-TALLY                         
           MOVE BD05-BD050446-BUFF TO BD05-BD050446-S2                          
           SUBTRACT 1 FROM BD05-BD050446-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050446-CONSECRATE-THE-FIELD.                                           
           ADD 1 TO BD05-BD050446-TALLY *> 1                                    
           ADD 1 TO BD05-BD050446-TALLY *> 2                                    
           DISPLAY 'EIP0404W BD050446 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050446-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050446-TALLY = BD05-BD050446-TALLY + 2                
           MOVE BD05-BD050446-S1 TO BD05-BD050446-BUFF                          
           MOVE BD05-BD050446-S1 TO BD05-BD050446-S2                            
           DISPLAY 'EIP0301I BD050446 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050446-ANNOINT-THE-BYTE.                                               
           ADD BD05-BD050446-CNT TO BD05-BD050446-TALLY                         
           COMPUTE BD05-BD050446-TALLY = BD05-BD050446-TALLY + 2 *> 3           
           DISPLAY 'EIP0102W BD050446 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050446-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050446-S1                             
           MOVE BD05-BD050446-REC TO BD05-BD050446-S1                           
           MOVE BD05-BD050446-S2 TO BD05-BD050446-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050446-S1                             
           COMPUTE BD05-BD050446-TALLY = BD05-BD050446-TALLY + 2 *> 4           
           DISPLAY 'EIP0712I BD050446 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050446-RECITE-THE-CANON.                                               
           MOVE BD05-BD050446-S2 TO BD05-BD050446-S3                            
           MOVE BD05-BD050446-REC TO BD05-BD050446-S1                           
           SET BD05-BD050446-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050446-BALM-THE-BREACH.                                                
           MOVE BD05-BD050446-S1 TO BD05-BD050446-BUFF *> 5                     
           MOVE BD05-BD050446-S1 TO BD05-BD050446-BUFF *> 6                     
           ADD BD05-BD050446-CNT TO BD05-BD050446-TALLY *> 7                    
           MOVE BD05-BD050446-S2 TO BD05-BD050446-S3                            
           DISPLAY 'EIP0404W BD050446 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050446 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050446.                                                    
