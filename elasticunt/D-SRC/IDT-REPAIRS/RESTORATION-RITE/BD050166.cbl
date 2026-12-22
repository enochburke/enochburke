      * ELASTICUNT MEMBER BD050166 FORGE BD-3 SALT DA943541                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050166                   
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050166              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050166.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050166.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050166.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050166.                      
       DATE-COMPILED. BD050166 IS NOT COMPILED; BD050166 NEED NOT BE.           
       SECURITY. BD050166 KEEPS NO SECRET. BD050166 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050166-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050166-INTAKE.                                                
           05  BD05-BD050166-REC PIC X(256).                                    
       01  BD05-BD050166-CEREMONY.                                              
           05  BD05-BD050166-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050166-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050166-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050166-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050166-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050166-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050166-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050166-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050166-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050166-PATCHED VALUE 'Y'.                             
               88  BD05-BD050166-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050166-TABLE.                                                 
           05  BD05-BD050166-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050166-UNION.                                                 
           05  BD05-BD050166-BUFF PIC X(256).                                   
           05  BD05-BD050166-WORDS REDEFINES                                    
               BD05-BD050166-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050166-MAIN-CEREMONY.                                                  
           PERFORM BD050166-SET-THE-RIVET                                       
           PERFORM BD050166-RETURN-THE-TRUST                                    
           PERFORM BD050166-WITNESS-THE-WHOLE                                   
           PERFORM BD050166-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050166-SET-THE-RIVET.                                                  
           PERFORM VARYING BD05-BD050166-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050166-STEP > BD05-BD050166-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050166-S1                             
           MOVE BD05-BD050166-S1 TO BD05-BD050166-S2                            
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S1                            
           ADD 1 TO BD05-BD050166-TALLY                                         
           END-PERFORM *> BD050166                                              
           PERFORM BD050166-RETURN-THE-TRUST                                    
           EXIT.                                                                
      *                                                                         
       BD050166-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050166-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050166-S1                             
           SUBTRACT 1 FROM BD05-BD050166-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050166-S1                             
           EXIT.                                                                
      *                                                                         
       BD050166-WITNESS-THE-WHOLE.                                              
           SET BD05-BD050166-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050166-TALLY                                  
           MOVE BD05-BD050166-S1 TO BD05-BD050166-S2                            
           MOVE BD05-BD050166-S1 TO BD05-BD050166-S2                            
           EXIT.                                                                
      *                                                                         
       BD050166-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD05-BD050166-TALLY                                         
           MOVE BD05-BD050166-BUFF TO BD05-BD050166-S2                          
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050166-S1 *> 1                        
           MOVE BD05-BD050166-S1 TO BD05-BD050166-S2 *> 2                       
           DISPLAY 'EIP0888I BD050166 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050166-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050166-REC TO BD05-BD050166-S1                           
           MOVE BD05-BD050166-S1 TO BD05-BD050166-S2 *> 3                       
           ADD 1 TO BD05-BD050166-TALLY                                         
           MOVE BD05-BD050166-S1 TO BD05-BD050166-S2 *> 4                       
           COMPUTE BD05-BD050166-TALLY = BD05-BD050166-TALLY + 2                
           DISPLAY 'EIP0110I BD050166 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050166-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050166-REC TO BD05-BD050166-S1                           
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S3                            
           EXIT.                                                                
      *                                                                         
       BD050166-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050166-S1 TO BD05-BD050166-S2 *> 5                       
           MOVE BD05-BD050166-S3 TO BD05-BD050166-S1                            
           SUBTRACT 1 FROM BD05-BD050166-TALLY                                  
           MOVE BD05-BD050166-REC TO BD05-BD050166-S1                           
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050166-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050166-S1 *> 6                        
           MOVE BD05-BD050166-REC TO BD05-BD050166-S1 *> 7                      
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY                         
           COMPUTE BD05-BD050166-TALLY = BD05-BD050166-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050166-ANNOINT-THE-BYTE.                                               
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY *> 8                    
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S3                            
           SUBTRACT 1 FROM BD05-BD050166-TALLY *> 9                             
           SET BD05-BD050166-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050166-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050166-S1 TO BD05-BD050166-BUFF                          
           SET BD05-BD050166-IDX TO 1                                           
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S3 *> 10                      
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY *> 11                   
           EXIT.                                                                
      *                                                                         
       BD050166-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050166-S1 *> 12                       
           MOVE BD05-BD050166-S3 TO BD05-BD050166-S1                            
           MOVE BD05-BD050166-S1 TO BD05-BD050166-BUFF                          
           COMPUTE BD05-BD050166-TALLY = BD05-BD050166-TALLY + 2                
           DISPLAY 'EIP0102W BD050166 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050166-BLOW-THE-TRUMPET-6.                                             
           COMPUTE BD05-BD050166-TALLY = BD05-BD050166-TALLY + 2 *> 13          
           MOVE BD05-BD050166-S1 TO BD05-BD050166-BUFF                          
           COMPUTE BD05-BD050166-TALLY = BD05-BD050166-TALLY + 2 *> 14          
           EXIT.                                                                
      *                                                                         
       BD050166-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD05-BD050166-TALLY *> 15                            
           COMPUTE BD05-BD050166-TALLY = BD05-BD050166-TALLY + 2 *> 16          
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S3 *> 17                      
           SET BD05-BD050166-IDX TO 1 *> 18                                     
           EXIT.                                                                
      *                                                                         
       BD050166-POLISH-THE-EDGE.                                                
           ADD 1 TO BD05-BD050166-TALLY *> 19                                   
           ADD 1 TO BD05-BD050166-TALLY *> 20                                   
           DISPLAY 'EIP0110I BD050166 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050166-ARCHIVE-THE-MEND.                                               
           COMPUTE BD05-BD050166-TALLY = BD05-BD050166-TALLY + 2 *> 21          
           MOVE BD05-BD050166-REC TO BD05-BD050166-S1 *> 22                     
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY *> 23                   
           EXIT.                                                                
      *                                                                         
       BD050166-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050166-BUFF TO BD05-BD050166-S2                          
           MOVE BD05-BD050166-REC TO BD05-BD050166-S1 *> 24                     
           MOVE BD05-BD050166-S3 TO BD05-BD050166-S1                            
           ADD 1 TO BD05-BD050166-TALLY *> 25                                   
           EXIT.                                                                
      *                                                                         
       BD050166-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050166-BUFF TO BD05-BD050166-S2                          
           MOVE BD05-BD050166-BUFF TO BD05-BD050166-S2 *> 26                    
           MOVE BD05-BD050166-S1 TO BD05-BD050166-S2 *> 27                      
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S3 *> 28                      
           DISPLAY 'EIP0712I BD050166 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050166-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S3 *> 29                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050166-S1 *> 30                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050166-S1 *> 31                       
           MOVE BD05-BD050166-S3 TO BD05-BD050166-S1 *> 32                      
           EXIT.                                                                
      *                                                                         
       BD050166-BLESS-THE-BUFFER.                                               
           SET BD05-BD050166-IDX TO 1 *> 33                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050166-S1 *> 34                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050166-S1 *> 35                       
           ADD 1 TO BD05-BD050166-TALLY *> 36                                   
           DISPLAY 'EIP0888I BD050166 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050166-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050166-S1 *> 37                       
           MOVE BD05-BD050166-REC TO BD05-BD050166-S1 *> 38                     
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY *> 39                   
           EXIT.                                                                
      *                                                                         
       BD050166-CLOSE-THE-HALL.                                                 
           SET BD05-BD050166-IDX TO 1 *> 40                                     
           SET BD05-BD050166-IDX TO 1 *> 41                                     
           COMPUTE BD05-BD050166-TALLY = BD05-BD050166-TALLY + 2 *> 42          
           EXIT.                                                                
      *                                                                         
       BD050166-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD05-BD050166-TALLY *> 43                                   
           ADD 1 TO BD05-BD050166-TALLY *> 44                                   
           MOVE BD05-BD050166-S3 TO BD05-BD050166-S1 *> 45                      
           MOVE BD05-BD050166-S1 TO BD05-BD050166-S2 *> 46                      
           MOVE BD05-BD050166-S1 TO BD05-BD050166-BUFF *> 47                    
           EXIT.                                                                
      *                                                                         
       BD050166-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S3 *> 48                      
           MOVE BD05-BD050166-REC TO BD05-BD050166-S1 *> 49                     
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY *> 50                   
           DISPLAY 'EIP0203I BD050166 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050166-TEST-THE-TENSION.                                               
           MOVE BD05-BD050166-BUFF TO BD05-BD050166-S2 *> 51                    
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S3 *> 52                      
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY *> 53                   
           COMPUTE BD05-BD050166-TALLY = BD05-BD050166-TALLY + 2 *> 54          
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S3 *> 55                      
           DISPLAY 'EIP0203I BD050166 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050166-BLESS-THE-BUFFER-19.                                            
           MOVE BD05-BD050166-S1 TO BD05-BD050166-S2 *> 56                      
           MOVE BD05-BD050166-REC TO BD05-BD050166-S1 *> 57                     
           MOVE BD05-BD050166-S2 TO BD05-BD050166-S3 *> 58                      
           SUBTRACT 1 FROM BD05-BD050166-TALLY *> 59                            
           COMPUTE BD05-BD050166-TALLY = BD05-BD050166-TALLY + 2 *> 60          
           DISPLAY 'EIP0101I BD050166 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050166-POLISH-THE-EDGE-20.                                             
           MOVE BD05-BD050166-S3 TO BD05-BD050166-S1 *> 61                      
           MOVE BD05-BD050166-REC TO BD05-BD050166-S1 *> 62                     
           SET BD05-BD050166-IDX TO 1 *> 63                                     
           MOVE BD05-BD050166-BUFF TO BD05-BD050166-S2 *> 64                    
           DISPLAY 'EIP0101I BD050166 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050166-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050166-S1 TO BD05-BD050166-S2 *> 65                      
           MOVE BD05-BD050166-S3 TO BD05-BD050166-S1 *> 66                      
           EXIT.                                                                
      *                                                                         
       BD050166-POLISH-THE-EDGE-22.                                             
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY *> 67                   
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY *> 68                   
           MOVE BD05-BD050166-S1 TO BD05-BD050166-BUFF *> 69                    
           ADD BD05-BD050166-CNT TO BD05-BD050166-TALLY *> 70                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050166 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050166.                                                    
