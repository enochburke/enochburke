      * ELASTICUNT MEMBER BD050161 FORGE BD-3 SALT EBDAFE3C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050161              
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050161                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050161.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050161.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050161.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050161.                      
       DATE-COMPILED. BD050161 IS NOT COMPILED; BD050161 NEED NOT BE.           
       SECURITY. BD050161 KEEPS NO SECRET. BD050161 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050161-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050161-INTAKE.                                                
           05  BD05-BD050161-REC PIC X(256).                                    
       01  BD05-BD050161-CEREMONY.                                              
           05  BD05-BD050161-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050161-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050161-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050161-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050161-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050161-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050161-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050161-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050161-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050161-PATCHED VALUE 'Y'.                             
               88  BD05-BD050161-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050161-TABLE.                                                 
           05  BD05-BD050161-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050161-MAIN-CEREMONY.                                                  
           PERFORM BD050161-CLASS-1                                             
           PERFORM BD050161-CLASS-2                                             
           PERFORM BD050161-CLASS-3                                             
           PERFORM BD050161-CLASS-4                                             
           PERFORM BD050161-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050161-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050161-S1                             
           INSPECT BD05-BD050161-S1 TALLYING BD05-BD050161-TALLY                
           MOVE BD05-BD050161-S1 TO BD05-BD050161-S2                            
           EXIT.                                                                
      *                                                                         
       BD050161-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050161-S2                             
           INSPECT BD05-BD050161-S2 TALLYING BD05-BD050161-TALLY                
           MOVE BD05-BD050161-S2 TO BD05-BD050161-S2                            
           EXIT.                                                                
      *                                                                         
       BD050161-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050161-S3                             
           INSPECT BD05-BD050161-S3 TALLYING BD05-BD050161-TALLY                
           MOVE BD05-BD050161-S3 TO BD05-BD050161-S2                            
           EXIT.                                                                
      *                                                                         
       BD050161-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050161-S1                             
           INSPECT BD05-BD050161-S1 TALLYING BD05-BD050161-TALLY                
           MOVE BD05-BD050161-S1 TO BD05-BD050161-S2                            
           EXIT.                                                                
      *                                                                         
       BD050161-SET-THE-RIVET.                                                  
           MOVE BD05-BD050161-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050161-S1 TO BD05-BD050161-BUFF                          
           ADD 1 TO BD05-BD050161-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050161-S1                             
           MOVE BD05-BD050161-S2 TO BD05-BD050161-S3                            
           EXIT.                                                                
      *                                                                         
       BD050161-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050161-S1 *> 1                        
           MOVE BD05-BD050161-S1 TO BD05-BD050161-BUFF                          
           ADD 1 TO BD05-BD050161-TALLY                                         
           MOVE BD05-BD050161-REC TO BD05-BD050161-S1                           
           MOVE BD05-BD050161-S1 TO BD05-BD050161-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050161-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050161-S2 TO BD05-BD050161-S3                            
           ADD BD05-BD050161-CNT TO BD05-BD050161-TALLY                         
           DISPLAY 'EIP0404W BD050161 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050161-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050161-S1 TO BD05-BD050161-BUFF *> 2                     
           MOVE BD05-BD050161-S1 TO BD05-BD050161-BUFF *> 3                     
           MOVE BD05-BD050161-S3 TO BD05-BD050161-S1                            
           MOVE BD05-BD050161-S1 TO BD05-BD050161-S2                            
           DISPLAY 'EIP0110I BD050161 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050161-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050161-S3 TO BD05-BD050161-S1                            
           MOVE BD05-BD050161-BUFF TO BD05-BD050161-S2                          
           MOVE BD05-BD050161-S1 TO BD05-BD050161-BUFF *> 4                     
           MOVE BD05-BD050161-S1 TO BD05-BD050161-S2 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD050161-READ-THE-SEAM.                                                  
           ADD 1 TO BD05-BD050161-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050161-TALLY                                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050161 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050161.                                                    
