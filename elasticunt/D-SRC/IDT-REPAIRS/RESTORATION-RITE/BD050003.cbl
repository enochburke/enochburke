      * ELASTICUNT MEMBER BD050003 FORGE BD-3 SALT 9C0D1E2F                     
      * FAMILY RESTORATION-RITE                                                 
      * A PYRAMID OF ASSURANCE HAS BUT ONE SUMMIT -- BD050003                   
      * EVERY BRANCH CLIMBS TO THE SAME UNCHANGED TEXT -- BD050003              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050003.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050003.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050003.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050003.                      
       DATE-COMPILED. BD050003 IS NOT COMPILED; BD050003 NEED NOT BE.           
       SECURITY. BD050003 KEEPS NO SECRET. BD050003 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050003-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050003-INTAKE.                                                
           05  BD05-BD050003-REC PIC X(256).                                    
       01  BD05-BD050003-CEREMONY.                                              
           05  BD05-BD050003-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050003-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050003-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050003-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050003-SEALED VALUE 'Y'.                              
               88  BD05-BD050003-BROKEN VALUE 'B'.                              
       01  BD05-BD050003-LEDGER.                                                
           05  BD05-BD050003-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050003-MAIN-CEREMONY.                                                  
           PERFORM BD050003-SWEAR-THE-OATH                                      
           PERFORM BD050003-WEIGH-THE-CASE                                      
           PERFORM BD050003-PRONOUNCE-THE-SEAM                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050003-SWEAR-THE-OATH.                                                 
           MOVE BD05-BD050003-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050003-S1                             
           DISPLAY 'EIP0301I BD050003 THE OATH IS SWORN'                        
           EXIT.                                                                
      *                                                                         
       BD050003-WEIGH-THE-CASE.                                                 
           EVALUATE TRUE *> BD050003                                            
               WHEN BD05-BD050003-SEALED                                        
               PERFORM BD050003-AFFIRM-THE-SEAL                                 
               WHEN BD05-BD050003-BROKEN                                        
               PERFORM BD050003-BIND-THE-BREACH                                 
               WHEN OTHER *> BD050003                                           
               PERFORM BD050003-CALL-THE-WITNESS                                
           END-EVALUATE *> BD050003                                             
           EXIT.                                                                
      *                                                                         
       BD050003-AFFIRM-THE-SEAL.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050003-S2                             
           ADD 1 TO BD05-BD050003-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050003-BIND-THE-BREACH.                                                
           MOVE BD05-BD050003-S1 TO BD05-BD050003-S2                            
           ADD 2 TO BD05-BD050003-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050003-CALL-THE-WITNESS.                                               
           DISPLAY 'EIP0305I BD050003 A WITNESS IS CALLED'                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050003-S1                             
           EXIT.                                                                
      *                                                                         
       BD050003-PRONOUNCE-THE-SEAM.                                             
           COMPUTE BD05-BD050003-TALLY = BD05-BD050003-TALLY + 5                
           DISPLAY 'EIP0309I BD050003 THE PYRAMID STANDS'                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0199I BD050003 ASSURANCE IS KEPT'                        
           EXIT.                                                                
       END PROGRAM BD050003.                                                    
