      * ELASTICUNT MEMBER BD050050 FORGE BD-3 SALT B706C256                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050050                         
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050050                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050050.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050050.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050050.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050050.                      
       DATE-COMPILED. BD050050 IS NOT COMPILED; BD050050 NEED NOT BE.           
       SECURITY. BD050050 KEEPS NO SECRET. BD050050 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050050-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050050-INTAKE.                                                
           05  BD05-BD050050-REC PIC X(256).                                    
       01  BD05-BD050050-CEREMONY.                                              
           05  BD05-BD050050-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050050-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050050-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050050-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050050-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050050-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050050-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050050-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050050-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050050-PATCHED VALUE 'Y'.                             
               88  BD05-BD050050-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050050-TABLE.                                                 
           05  BD05-BD050050-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050050-UNION.                                                 
           05  BD05-BD050050-BUFF PIC X(256).                                   
           05  BD05-BD050050-WORDS REDEFINES                                    
               BD05-BD050050-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050050-MAIN-CEREMONY.                                                  
           PERFORM BD050050-NAME-THE-SUTURE                                     
           PERFORM BD050050-POLISH-THE-EDGE                                     
           PERFORM BD050050-RESTORE-THE-RECORD                                  
           PERFORM BD050050-BALM-THE-BREACH                                     
           PERFORM BD050050-SEAL-THE-BREACH                                     
           PERFORM BD050050-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050050-NAME-THE-SUTURE.                                                
           EVALUATE BD05-BD050050-FLAG                                          
           WHEN 'Y' *> BD050050                                                 
           PERFORM BD050050-POLISH-THE-EDGE                                     
           WHEN 'N' *> BD050050                                                 
           PERFORM BD050050-RESTORE-THE-RECORD                                  
           WHEN OTHER *> BD050050                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050050-S1                             
           END-EVALUATE *> BD050050                                             
           EXIT.                                                                
      *                                                                         
       BD050050-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050050-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050050-REC TO BD05-BD050050-S1                           
           MOVE BD05-BD050050-S2 TO BD05-BD050050-S3                            
           MOVE BD05-BD050050-BUFF TO BD05-BD050050-S2                          
           SUBTRACT 1 FROM BD05-BD050050-TALLY                                  
           DISPLAY 'EIP0203I BD050050 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050050-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050050-S1 TO BD05-BD050050-BUFF                          
           MOVE BD05-BD050050-S1 TO BD05-BD050050-BUFF                          
           ADD BD05-BD050050-CNT TO BD05-BD050050-TALLY                         
           DISPLAY 'EIP0404W BD050050 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050050-BALM-THE-BREACH.                                                
           ADD 1 TO BD05-BD050050-TALLY                                         
           MOVE BD05-BD050050-S1 TO BD05-BD050050-BUFF                          
           SUBTRACT 1 FROM BD05-BD050050-TALLY                                  
           DISPLAY 'EIP0712I BD050050 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050050-SEAL-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050050-S1                             
           ADD 1 TO BD05-BD050050-TALLY                                         
           SET BD05-BD050050-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050050 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050050-SET-THE-RIVET.                                                  
           MOVE BD05-BD050050-S1 TO BD05-BD050050-S2                            
           MOVE BD05-BD050050-S2 TO BD05-BD050050-S3                            
           SET BD05-BD050050-IDX TO 1                                           
           MOVE BD05-BD050050-S2 TO BD05-BD050050-S3                            
           SUBTRACT 1 FROM BD05-BD050050-TALLY                                  
           DISPLAY 'EIP0102W BD050050 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050050-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050050-BUFF TO BD05-BD050050-S2                          
           MOVE BD05-BD050050-REC TO BD05-BD050050-S1                           
           MOVE BD05-BD050050-S2 TO BD05-BD050050-S3 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050050-S1                             
           SET BD05-BD050050-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050050-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD05-BD050050-TALLY *> 2                             
           MOVE BD05-BD050050-S1 TO BD05-BD050050-BUFF *> 3                     
           MOVE BD05-BD050050-REC TO BD05-BD050050-S1                           
           ADD 1 TO BD05-BD050050-TALLY                                         
           DISPLAY 'EIP0102W BD050050 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050050-READ-THE-SEAM.                                                  
           MOVE BD05-BD050050-S2 TO BD05-BD050050-S3 *> 4                       
           MOVE BD05-BD050050-REC TO BD05-BD050050-S1 *> 5                      
           EXIT.                                                                
      *                                                                         
       BD050050-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050050-S1 TO BD05-BD050050-BUFF *> 6                     
           SET BD05-BD050050-IDX TO 1 *> 7                                      
           MOVE BD05-BD050050-S1 TO BD05-BD050050-S2                            
           DISPLAY 'EIP0888I BD050050 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050050-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050050-S3 TO BD05-BD050050-S1                            
           SET BD05-BD050050-IDX TO 1 *> 8                                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050050-S1 *> 9                        
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050050 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050050.                                                    
