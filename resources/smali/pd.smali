.class public final synthetic Lpd;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ldd3;

.field public synthetic n:Z

.field public synthetic o:La54;

.field public synthetic p:Z

.field public synthetic q:J

.field public synthetic r:F

.field public synthetic s:Ls33;

.field public synthetic t:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpd;->m:Ldd3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lpd;->n:Z

    .line 4
    .line 5
    iget-object v2, p0, Lpd;->o:La54;

    .line 6
    .line 7
    iget-boolean v3, p0, Lpd;->p:Z

    .line 8
    .line 9
    iget-wide v4, p0, Lpd;->q:J

    .line 10
    .line 11
    iget v6, p0, Lpd;->r:F

    .line 12
    .line 13
    iget-object v7, p0, Lpd;->s:Ls33;

    .line 14
    .line 15
    iget p0, p0, Lpd;->t:I

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    check-cast v8, Liy1;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    invoke-static {p0}, Lij2;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-static/range {v0 .. v9}, Lpf0;->n(Ldd3;ZLa54;ZJFLs33;Liy1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lma5;->a:Lma5;

    .line 35
    .line 36
    return-object p0
.end method
