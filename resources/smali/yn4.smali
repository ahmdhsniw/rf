.class public final Lyn4;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic n:Lzn4;

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lm03;

.field public final synthetic s:Lqm3;


# direct methods
.method public constructor <init>(Lzn4;JIILm03;Lqm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyn4;->n:Lzn4;

    .line 2
    .line 3
    iput-wide p2, p0, Lyn4;->o:J

    .line 4
    .line 5
    iput p4, p0, Lyn4;->p:I

    .line 6
    .line 7
    iput p5, p0, Lyn4;->q:I

    .line 8
    .line 9
    iput-object p6, p0, Lyn4;->r:Lm03;

    .line 10
    .line 11
    iput-object p7, p0, Lyn4;->s:Lqm3;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lpm3;

    .line 2
    .line 3
    iget-object v0, p0, Lyn4;->n:Lzn4;

    .line 4
    .line 5
    iget-object v1, v0, Lzn4;->C:Lm80;

    .line 6
    .line 7
    iget v0, p0, Lyn4;->p:I

    .line 8
    .line 9
    int-to-long v2, v0

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shl-long/2addr v2, v0

    .line 13
    iget v0, p0, Lyn4;->q:I

    .line 14
    .line 15
    int-to-long v4, v0

    .line 16
    const-wide v6, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v6

    .line 22
    or-long/2addr v4, v2

    .line 23
    iget-object v0, p0, Lyn4;->r:Lm03;

    .line 24
    .line 25
    invoke-interface {v0}, Lrd2;->getLayoutDirection()Lfm2;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-wide v2, p0, Lyn4;->o:J

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Lm80;->a(JJLfm2;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object p0, p0, Lyn4;->s:Lqm3;

    .line 36
    .line 37
    invoke-static {p1, p0, v0, v1}, Lpm3;->k(Lpm3;Lqm3;J)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lma5;->a:Lma5;

    .line 41
    .line 42
    return-object p0
.end method
