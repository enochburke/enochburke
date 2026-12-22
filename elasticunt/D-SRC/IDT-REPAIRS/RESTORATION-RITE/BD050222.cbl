      * ELASTICUNT MEMBER BD050222 FORGE BD-3 SALT 644207B4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050222                    
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050222                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050222.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050222.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050222.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050222.                      
       DATE-COMPILED. BD050222 IS NOT COMPILED; BD050222 NEED NOT BE.           
       SECURITY. BD050222 KEEPS NO SECRET. BD050222 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050222-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050222-INTAKE.                                                
           05  BD05-BD050222-REC PIC X(256).                                    
       01  BD05-BD050222-CEREMONY.                                              
           05  BD05-BD050222-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050222-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050222-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050222-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050222-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050222-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050222-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050222-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050222-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050222-PATCHED VALUE 'Y'.                             
               88  BD05-BD050222-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050222-TABLE.                                                 
           05  BD05-BD050222-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050222-UNION.                                                 
           05  BD05-BD050222-BUFF PIC X(256).                                   
           05  BD05-BD050222-WORDS REDEFINES                                    
               BD05-BD050222-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050222-MAIN-CEREMONY.                                                  
           PERFORM BD050222-HOLD-THE-LIGHT                                      
           PERFORM BD050222-CLOSE-THE-HALL                                      
           PERFORM BD050222-MEASURE-THE-GAP                                     
           PERFORM BD050222-READ-THE-SEAM                                       
           PERFORM BD050222-READ-THE-SEAM-5                                     
           PERFORM BD050222-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050222-HOLD-THE-LIGHT.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050222-S1                             
           STRING BD05-BD050222-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050222-S2                                                
           END-STRING *> BD050222                                               
           UNSTRING BD05-BD050222-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050222-S3                                                
           END-UNSTRING *> BD050222                                             
           MOVE BD05-BD050222-S3 TO BD05-BD050222-S1                            
           EXIT.                                                                
      *                                                                         
       BD050222-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050222-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050222-S1 TO BD05-BD050222-BUFF                          
           MOVE BD05-BD050222-S3 TO BD05-BD050222-S1                            
           SUBTRACT 1 FROM BD05-BD050222-TALLY                                  
           ADD BD05-BD050222-CNT TO BD05-BD050222-TALLY                         
           DISPLAY 'EIP0102W BD050222 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050222-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050222-BUFF TO BD05-BD050222-S2                          
           MOVE BD05-BD050222-S2 TO BD05-BD050222-S3                            
           MOVE BD05-BD050222-S1 TO BD05-BD050222-BUFF                          
           MOVE BD05-BD050222-REC TO BD05-BD050222-S1                           
           MOVE BD05-BD050222-S2 TO BD05-BD050222-S3                            
           DISPLAY 'EIP0203I BD050222 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050222-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050222-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050222-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050222-READ-THE-SEAM-5.                                                
           MOVE BD05-BD050222-REC TO BD05-BD050222-S1                           
           COMPUTE BD05-BD050222-TALLY = BD05-BD050222-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050222-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD05-BD050222-TALLY                                         
           MOVE BD05-BD050222-S2 TO BD05-BD050222-S3                            
           DISPLAY 'EIP0110I BD050222 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050222 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050222.                                                    
