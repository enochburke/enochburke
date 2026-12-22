      * ELASTICUNT MEMBER BD050031 FORGE BD-3 SALT 508F3CFA                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050031                   
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050031                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050031.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050031.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050031.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050031.                      
       DATE-COMPILED. BD050031 IS NOT COMPILED; BD050031 NEED NOT BE.           
       SECURITY. BD050031 KEEPS NO SECRET. BD050031 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050031-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050031-INTAKE.                                                
           05  BD05-BD050031-REC PIC X(256).                                    
       01  BD05-BD050031-CEREMONY.                                              
           05  BD05-BD050031-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050031-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050031-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050031-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050031-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050031-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050031-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050031-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050031-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050031-PATCHED VALUE 'Y'.                             
               88  BD05-BD050031-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050031-TABLE.                                                 
           05  BD05-BD050031-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050031-MAIN-CEREMONY.                                                  
           PERFORM BD050031-KEEP-THE-SEQUENCE                                   
           PERFORM BD050031-SEAL-THE-BREACH                                     
           PERFORM BD050031-SET-THE-RIVET                                       
           PERFORM BD050031-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050031-SWEAR-THE-REPAIR-OATH-5                             
           PERFORM BD050031-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050031-KEEP-THE-SEQUENCE.                                              
           PERFORM VARYING BD05-BD050031-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050031-STEP > BD05-BD050031-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050031-S1                             
           MOVE BD05-BD050031-S1 TO BD05-BD050031-S2                            
           MOVE BD05-BD050031-S2 TO BD05-BD050031-S1                            
           ADD 1 TO BD05-BD050031-TALLY                                         
           END-PERFORM *> BD050031                                              
           PERFORM BD050031-SEAL-THE-BREACH                                     
           EXIT.                                                                
      *                                                                         
       BD050031-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050031-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050031-S2 TO BD05-BD050031-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050031-S1                             
           SET BD05-BD050031-IDX TO 1                                           
           MOVE BD05-BD050031-BUFF TO BD05-BD050031-S2                          
           MOVE BD05-BD050031-S3 TO BD05-BD050031-S1                            
           EXIT.                                                                
      *                                                                         
       BD050031-SET-THE-RIVET.                                                  
           ADD BD05-BD050031-CNT TO BD05-BD050031-TALLY                         
           ADD 1 TO BD05-BD050031-TALLY                                         
           MOVE BD05-BD050031-BUFF TO BD05-BD050031-S2                          
           MOVE BD05-BD050031-BUFF TO BD05-BD050031-S2                          
           MOVE BD05-BD050031-S3 TO BD05-BD050031-S1                            
           EXIT.                                                                
      *                                                                         
       BD050031-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050031-S2 TO BD05-BD050031-S3                            
           MOVE BD05-BD050031-S2 TO BD05-BD050031-S3                            
           SUBTRACT 1 FROM BD05-BD050031-TALLY                                  
           DISPLAY 'EIP0301I BD050031 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050031-SWEAR-THE-REPAIR-OATH-5.                                        
           ADD 1 TO BD05-BD050031-TALLY                                         
           SET BD05-BD050031-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050031-S1                             
           ADD BD05-BD050031-CNT TO BD05-BD050031-TALLY                         
           MOVE BD05-BD050031-REC TO BD05-BD050031-S1                           
           DISPLAY 'EIP0110I BD050031 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050031-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050031-REC TO BD05-BD050031-S1                           
           MOVE BD05-BD050031-S1 TO BD05-BD050031-S2                            
           MOVE BD05-BD050031-S1 TO BD05-BD050031-S2                            
           MOVE BD05-BD050031-BUFF TO BD05-BD050031-S2 *> 1                     
           DISPLAY 'EIP0102W BD050031 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050031-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050031-REC TO BD05-BD050031-S1                           
           ADD 1 TO BD05-BD050031-TALLY *> 2                                    
           MOVE BD05-BD050031-BUFF TO BD05-BD050031-S2 *> 3                     
           DISPLAY 'EIP0301I BD050031 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050031-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050031-TALLY                                  
           MOVE BD05-BD050031-BUFF TO BD05-BD050031-S2 *> 4                     
           ADD 1 TO BD05-BD050031-TALLY *> 5                                    
           DISPLAY 'EIP0404W BD050031 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050031-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050031-BUFF TO BD05-BD050031-S2 *> 6                     
           ADD BD05-BD050031-CNT TO BD05-BD050031-TALLY                         
           MOVE BD05-BD050031-REC TO BD05-BD050031-S1 *> 7                      
           ADD 1 TO BD05-BD050031-TALLY *> 8                                    
           DISPLAY 'EIP0203I BD050031 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050031-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050031-REC TO BD05-BD050031-S1 *> 9                      
           MOVE BD05-BD050031-S3 TO BD05-BD050031-S1                            
           MOVE BD05-BD050031-S1 TO BD05-BD050031-BUFF                          
           DISPLAY 'EIP0203I BD050031 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050031-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050031-S2 TO BD05-BD050031-S3 *> 10                      
           MOVE BD05-BD050031-REC TO BD05-BD050031-S1 *> 11                     
           MOVE BD05-BD050031-S1 TO BD05-BD050031-S2 *> 12                      
           MOVE BD05-BD050031-S3 TO BD05-BD050031-S1 *> 13                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050031 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050031.                                                    
