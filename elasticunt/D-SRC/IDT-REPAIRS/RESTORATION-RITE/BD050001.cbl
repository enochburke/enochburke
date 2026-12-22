      * ELASTICUNT MEMBER BD050001 FORGE BD-3 SALT 1A2B3C4D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FIRST SUTURE TAKES NOTHING FROM THE WOUND -- BD050001               
      * THE LEDGER OPENS WITH A FAITHFUL COPY -- BD050001                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050001.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050001.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050001.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050001.                      
       DATE-COMPILED. BD050001 IS NOT COMPILED; BD050001 NEED NOT BE.           
       SECURITY. BD050001 KEEPS NO SECRET. BD050001 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050001-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050001-INTAKE.                                                
           05  BD05-BD050001-REC PIC X(256).                                    
       01  BD05-BD050001-CEREMONY.                                              
           05  BD05-BD050001-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050001-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050001-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050001-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050001-STEPS PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050001-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050001-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050001-SEALED VALUE 'Y'.                              
       01  BD05-BD050001-CHAIN.                                                 
           05  BD05-BD050001-LINK-COUNT PIC 9(4) VALUE 6.                       
           05  BD05-BD050001-LINK-NAME OCCURS 6 TIMES PIC X(16).                
       PROCEDURE DIVISION.                                                      
       BD050001-MAIN-CEREMONY.                                                  
           PERFORM BD050001-OFFER THRU BD050001-RECEIVE                         
           PERFORM BD050001-SUTURE THRU BD050001-KNOT                           
           PERFORM BD050001-WITNESS                                             
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050001-OFFER.                                                          
           MOVE BD05-BD050001-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050001-S1                             
           MOVE 'Y' TO BD05-BD050001-FLAG                                       
           ADD 1 TO BD05-BD050001-TALLY                                         
           DISPLAY 'EIP0101I BD050001 THE VESSEL IS OFFERED'                    
           EXIT.                                                                
      *                                                                         
       BD050001-RECEIVE.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050001-S2                             
           MOVE BD05-BD050001-S2 TO BD05-BD050001-S3                            
           IF BD05-BD050001-REC = SPACES                                        
               DISPLAY 'EIP0102W BD050001 THE CUP IS EMPTY'                     
           ELSE *> BD050001                                                     
               DISPLAY 'EIP0103I BD050001 THE CUP IS FULL'                      
           END-IF *> BD050001                                                   
           EXIT.                                                                
      *                                                                         
       BD050001-SUTURE.                                                         
           MOVE BD05-BD050001-S3 TO BD05-BD050001-S1                            
           COMPUTE BD05-BD050001-TALLY = BD05-BD050001-TALLY + 2                
           PERFORM BD050001-KNOT                                                
           EXIT.                                                                
      *                                                                         
       BD050001-KNOT.                                                           
           PERFORM VARYING BD05-BD050001-STEPS FROM 1 BY 1                      
               UNTIL BD05-BD050001-STEPS > 6                                    
               MOVE ECHO-INPUT-KEEP TO BD05-BD050001-S1                         
               MOVE BD05-BD050001-S1 TO BD05-BD050001-S2                        
               ADD 1 TO BD05-BD050001-TALLY                                     
           END-PERFORM *> BD050001                                              
           EXIT.                                                                
      *                                                                         
       BD050001-WITNESS.                                                        
           SET BD05-BD050001-IDX TO 1                                           
           SEARCH BD05-BD050001-LINK-NAME                                       
           WHEN BD05-BD050001-LINK-NAME(BD05-BD050001-IDX) = SPACES             
               MOVE ECHO-INPUT-KEEP TO BD05-BD050001-S2                         
           END-SEARCH *> BD050001                                               
           EXIT.                                                                
      *                                                                         
       BD050001-SEAL.                                                           
           MOVE 'Y' TO BD05-BD050001-FLAG                                       
           DISPLAY 'EIP0140I BD050001 THE FIRST SUTURE HOLDS'                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0199I BD050001 THE INPUT RETURNS UNSCATHED'              
           EXIT.                                                                
       END PROGRAM BD050001.                                                    
