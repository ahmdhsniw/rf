.class public final Lu7;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ljx1;

.field public synthetic n:Ljx1;

.field public synthetic o:Lml4;

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:J

.field public synthetic s:J

.field public synthetic t:Ljx1;

.field public synthetic u:Lgp0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Liy1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v15, v1, v2}, Liy1;->O(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lt7;

    .line 32
    .line 33
    iget-object v2, v0, Lu7;->t:Ljx1;

    .line 34
    .line 35
    iget-object v3, v0, Lu7;->u:Lgp0;

    .line 36
    .line 37
    invoke-direct {v1, v4}, Lt7;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lt7;->n:Ljx1;

    .line 41
    .line 42
    iput-object v3, v1, Lt7;->o:Lgp0;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    const v2, 0x51830875

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v15}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, Lu7;->m:Ljx1;

    .line 55
    .line 56
    iget-object v3, v0, Lu7;->n:Ljx1;

    .line 57
    .line 58
    iget-object v4, v0, Lu7;->o:Lml4;

    .line 59
    .line 60
    iget-wide v5, v0, Lu7;->p:J

    .line 61
    .line 62
    sget-object v7, Lpb1;->a:Lqm0;

    .line 63
    .line 64
    invoke-static {v7, v15}, Lrm0;->e(Lqm0;Liy1;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    iget-wide v9, v0, Lu7;->q:J

    .line 69
    .line 70
    iget-wide v11, v0, Lu7;->r:J

    .line 71
    .line 72
    iget-wide v13, v0, Lu7;->s:J

    .line 73
    .line 74
    const/16 v16, 0x6

    .line 75
    .line 76
    move-object v0, v1

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static/range {v0 .. v16}, Lv7;->a(Lgp0;Ls33;Ljx1;Ljx1;Lml4;JJJJJLiy1;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v15}, Liy1;->R()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v0, Lma5;->a:Lma5;

    .line 86
    .line 87
    return-object v0
.end method
