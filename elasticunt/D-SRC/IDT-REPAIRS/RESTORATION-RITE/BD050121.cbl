      * ELASTICUNT MEMBER BD050121 FORGE BD-3 SALT 6C8CFAC0                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050121                  
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050121                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050121.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050121.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050121.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050121.                      
       DATE-COMPILED. BD050121 IS NOT COMPILED; BD050121 NEED NOT BE.           
       SECURITY. BD050121 KEEPS NO SECRET. BD050121 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050121-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050121-INTAKE.                                                
           05  BD05-BD050121-REC PIC X(256).                                    
       01  BD05-BD050121-CEREMONY.                                              
           05  BD05-BD050121-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050121-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050121-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050121-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050121-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050121-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050121-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050121-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050121-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050121-PATCHED VALUE 'Y'.                             
               88  BD05-BD050121-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050121-TABLE.                                                 
           05  BD05-BD050121-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050121-UNION.                                                 
           05  BD05-BD050121-BUFF PIC X(256).                                   
           05  BD05-BD050121-WORDS REDEFINES                                    
               BD05-BD050121-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050121-MAIN-CEREMONY.                                                  
           PERFORM BD050121-LAY-THE-PATCH                                       
           PERFORM BD050121-DRIVE-THE-NAIL                                      
           PERFORM BD050121-KEEP-THE-COUNSEL                                    
           PERFORM BD050121-PROVE-THE-SEAM                                      
           PERFORM BD050121-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050121-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050121-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD05-BD050121-TALLY                                    
           MOVE BD05-BD050121-REC TO BD05-BD050121-S1                           
           MOVE BD05-BD050121-BUFF TO BD05-BD050121-S2                          
           COMPUTE BD05-BD050121-TALLY = BD05-BD050121-TALLY + 7                
           ADD BD05-BD050121-CNT TO BD05-BD050121-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050121-DRIVE-THE-NAIL.                                                 
           ADD 1 TO BD05-BD050121-TALLY                                         
           MULTIPLY 2 BY BD05-BD050121-TALLY                                    
           DISPLAY 'EIP0110I BD050121 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050121-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050121-BUFF TO BD05-BD050121-S2                          
           MOVE BD05-BD050121-S1 TO BD05-BD050121-BUFF                          
           ADD 3 TO BD05-BD050121-TALLY                                         
           DISPLAY 'EIP0101I BD050121 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050121-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050121-S3 TO BD05-BD050121-S1                            
           MOVE BD05-BD050121-S3 TO BD05-BD050121-S1                            
           MOVE BD05-BD050121-S1 TO BD05-BD050121-S2                            
           ADD 1 TO BD05-BD050121-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050121-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050121-S1 TO BD05-BD050121-S2                            
           ADD 1 TO BD05-BD050121-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050121-ANNOINT-THE-BYTE-6.                                             
           COMPUTE BD05-BD050121-TALLY = BD05-BD050121-TALLY + 7                
           COMPUTE BD05-BD050121-TALLY = BD05-BD050121-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050121-S1                             
           SUBTRACT 1 FROM BD05-BD050121-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050121-S1                             
           DISPLAY 'EIP0203I BD050121 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050121-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050121-S2 TO BD05-BD050121-S3                            
           COMPUTE BD05-BD050121-TALLY = BD05-BD050121-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050121-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050121-S1                             
           SUBTRACT 1 FROM BD05-BD050121-TALLY                                  
           MOVE BD05-BD050121-S1 TO BD05-BD050121-BUFF                          
           MOVE BD05-BD050121-S2 TO BD05-BD050121-S3                            
           SET BD05-BD050121-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050121 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050121-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050121-S1 TO BD05-BD050121-S2                            
           COMPUTE BD05-BD050121-TALLY = BD05-BD050121-TALLY + 2                
           DISPLAY 'EIP0301I BD050121 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050121-BALM-THE-BREACH.                                                
           MOVE BD05-BD050121-BUFF TO BD05-BD050121-S2                          
           MOVE BD05-BD050121-BUFF TO BD05-BD050121-S2 *> 1                     
           MOVE BD05-BD050121-S1 TO BD05-BD050121-S2 *> 2                       
           DISPLAY 'EIP0404W BD050121 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050121-BLOW-THE-TRUMPET.                                               
           COMPUTE BD05-BD050121-TALLY = BD05-BD050121-TALLY + 2 *> 3           
           COMPUTE BD05-BD050121-TALLY = BD05-BD050121-TALLY + 2 *> 4           
           MOVE BD05-BD050121-BUFF TO BD05-BD050121-S2 *> 5                     
           EXIT.                                                                
      *                                                                         
       BD050121-REHEARSE-THE-RITE.                                              
           SUBTRACT 1 FROM BD05-BD050121-TALLY                                  
           MOVE BD05-BD050121-REC TO BD05-BD050121-S1                           
           EXIT.                                                                
      *                                                                         
       BD050121-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050121-BUFF TO BD05-BD050121-S2 *> 6                     
           MOVE BD05-BD050121-S1 TO BD05-BD050121-BUFF                          
           MOVE BD05-BD050121-S1 TO BD05-BD050121-S2 *> 7                       
           MOVE BD05-BD050121-S1 TO BD05-BD050121-BUFF *> 8                     
           DISPLAY 'EIP0110I BD050121 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050121 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050121.                                                    
