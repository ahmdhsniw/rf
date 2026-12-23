.class public final synthetic Lex3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Llx3;

.field public synthetic n:Lux3;

.field public synthetic o:Z

.field public synthetic p:Ls33;

.field public synthetic q:J

.field public synthetic r:J

.field public synthetic s:F


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lex3;->m:Llx3;

    .line 2
    .line 3
    iget-object v1, p0, Lex3;->n:Lux3;

    .line 4
    .line 5
    iget-boolean v2, p0, Lex3;->o:Z

    .line 6
    .line 7
    iget-object v3, p0, Lex3;->p:Ls33;

    .line 8
    .line 9
    iget-wide v4, p0, Lex3;->q:J

    .line 10
    .line 11
    iget-wide v6, p0, Lex3;->r:J

    .line 12
    .line 13
    iget v8, p0, Lex3;->s:F

    .line 14
    .line 15
    move-object v9, p1

    .line 16
    check-cast v9, Liy1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const p0, 0x180001

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lij2;->y(I)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    invoke-virtual/range {v0 .. v10}, Llx3;->a(Lux3;ZLs33;JJFLiy1;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lma5;->a:Lma5;

    .line 34
    .line 35
    return-object p0
.end method
