      * ELASTICUNT MEMBER BD050095 FORGE BD-3 SALT 44E5C1DD                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050095              
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050095                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050095.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050095.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050095.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050095.                      
       DATE-COMPILED. BD050095 IS NOT COMPILED; BD050095 NEED NOT BE.           
       SECURITY. BD050095 KEEPS NO SECRET. BD050095 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050095-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050095-INTAKE.                                                
           05  BD05-BD050095-REC PIC X(256).                                    
       01  BD05-BD050095-CEREMONY.                                              
           05  BD05-BD050095-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050095-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050095-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050095-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050095-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050095-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050095-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050095-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050095-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050095-PATCHED VALUE 'Y'.                             
               88  BD05-BD050095-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050095-TABLE.                                                 
           05  BD05-BD050095-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050095-MAIN-CEREMONY.                                                  
           PERFORM BD050095-RECITE-THE-CANON                                    
           PERFORM BD050095-RETURN-THE-TRUST                                    
           PERFORM BD050095-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050095-RECITE-THE-CANON.                                               
           MOVE BD05-BD050095-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050095-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050095-S1                             
           COMPUTE BD05-BD050095-TALLY = BD05-BD050095-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050095-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD05-BD050095-TALLY                                  
           MOVE BD05-BD050095-S1 TO BD05-BD050095-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050095-SEAL-THE-BREACH.                                                
           ADD 3 TO BD05-BD050095-TALLY                                         
           MOVE BD05-BD050095-BUFF TO BD05-BD050095-S2                          
           ADD 3 TO BD05-BD050095-TALLY                                         
           DISPLAY 'EIP0203I BD050095 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050095-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050095-REC TO BD05-BD050095-S1                           
           COMPUTE BD05-BD050095-TALLY = BD05-BD050095-TALLY + 7                
           DISPLAY 'EIP0712I BD050095 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050095-LIFT-THE-VEIL.                                                  
           ADD BD05-BD050095-CNT TO BD05-BD050095-TALLY                         
           COMPUTE BD05-BD050095-TALLY = BD05-BD050095-TALLY + 7                
           MOVE BD05-BD050095-REC TO BD05-BD050095-S1                           
           ADD 1 TO BD05-BD050095-TALLY                                         
           ADD 3 TO BD05-BD050095-TALLY                                         
           DISPLAY 'EIP0404W BD050095 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050095-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050095-BUFF TO BD05-BD050095-S2                          
           MOVE BD05-BD050095-S3 TO BD05-BD050095-S1                            
           MOVE BD05-BD050095-S1 TO BD05-BD050095-BUFF                          
           ADD 3 TO BD05-BD050095-TALLY *> 1                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050095-S1                             
           DISPLAY 'EIP0404W BD050095 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050095-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD05-BD050095-TALLY                                  
           MOVE BD05-BD050095-REC TO BD05-BD050095-S1                           
           SET BD05-BD050095-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050095-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050095-REC TO BD05-BD050095-S1 *> 2                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050095-S1 *> 3                        
           COMPUTE BD05-BD050095-TALLY = BD05-BD050095-TALLY + 2                
           DISPLAY 'EIP0712I BD050095 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050095-RAISE-THE-BANNER.                                               
           SET BD05-BD050095-IDX TO 1                                           
           MOVE BD05-BD050095-S2 TO BD05-BD050095-S3                            
           ADD BD05-BD050095-CNT TO BD05-BD050095-TALLY                         
           DISPLAY 'EIP0712I BD050095 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050095-ARCHIVE-THE-MEND.                                               
           ADD BD05-BD050095-CNT TO BD05-BD050095-TALLY                         
           COMPUTE BD05-BD050095-TALLY = BD05-BD050095-TALLY + 2                
           MOVE BD05-BD050095-BUFF TO BD05-BD050095-S2                          
           DISPLAY 'EIP0404W BD050095 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050095-READ-THE-SEAM.                                                  
           COMPUTE BD05-BD050095-TALLY = BD05-BD050095-TALLY + 2 *> 4           
           ADD BD05-BD050095-CNT TO BD05-BD050095-TALLY *> 5                    
           DISPLAY 'EIP0404W BD050095 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050095-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050095-REC TO BD05-BD050095-S1 *> 6                      
           MOVE BD05-BD050095-BUFF TO BD05-BD050095-S2 *> 7                     
           EXIT.                                                                
      *                                                                         
       BD050095-BLESS-THE-BUFFER.                                               
           ADD 1 TO BD05-BD050095-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050095-TALLY                                  
           COMPUTE BD05-BD050095-TALLY = BD05-BD050095-TALLY + 2 *> 8           
           MOVE BD05-BD050095-REC TO BD05-BD050095-S1 *> 9                      
           EXIT.                                                                
      *                                                                         
       BD050095-READ-THE-SEAM-8.                                                
           MOVE BD05-BD050095-S1 TO BD05-BD050095-BUFF                          
           MOVE BD05-BD050095-S1 TO BD05-BD050095-BUFF *> 10                    
           SET BD05-BD050095-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050095-S1 *> 11                       
           MOVE BD05-BD050095-S2 TO BD05-BD050095-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050095 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050095.                                                    
