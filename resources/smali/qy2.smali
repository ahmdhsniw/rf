.class public final Lqy2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lqo3;


# instance fields
.field public m:Lzv5;

.field public n:Lpc2;

.field public o:Lfm2;

.field public p:Lpc2;

.field public q:Lhc2;


# virtual methods
.method public final a(Llc2;JLfm2;J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lqy2;->q:Lhc2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lqy2;->n:Lpc2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v3, v1, Lpc2;->a:J

    .line 13
    .line 14
    invoke-static {v3, v4, p2, p3}, Lpc2;->b(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lqy2;->o:Lfm2;

    .line 21
    .line 22
    if-ne v1, p4, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lqy2;->p:Lpc2;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-wide v1, v1, Lpc2;->a:J

    .line 30
    .line 31
    invoke-static {v1, v2, p5, p6}, Lpc2;->b(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide p0, v0, Lhc2;->a:J

    .line 38
    .line 39
    return-wide p0

    .line 40
    :cond_2
    iget-object v0, p0, Lqy2;->m:Lzv5;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    move-wide v2, p2

    .line 44
    move-object v4, p4

    .line 45
    move-wide v5, p5

    .line 46
    invoke-virtual/range {v0 .. v6}, Lzv5;->a(Llc2;JLfm2;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-static {v2, v3}, Lpc2;->a(J)Lpc2;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lqy2;->n:Lpc2;

    .line 55
    .line 56
    iput-object v4, p0, Lqy2;->o:Lfm2;

    .line 57
    .line 58
    invoke-static {v5, v6}, Lpc2;->a(J)Lpc2;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Lqy2;->p:Lpc2;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lhc2;->a(J)Lhc2;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iput-object p3, p0, Lqy2;->q:Lhc2;

    .line 69
    .line 70
    return-wide p1
.end method
