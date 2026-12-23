.class public final Lnx3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnx3;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lnx3;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Ldp4;

    .line 10
    .line 11
    move-object v11, p2

    .line 12
    check-cast v11, Liy1;

    .line 13
    .line 14
    move-object/from16 p1, p3

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget-object v2, Llo4;->a:Llo4;

    .line 23
    .line 24
    iget-boolean v5, p0, Lnx3;->n:Z

    .line 25
    .line 26
    iget-object p0, p0, Lnx3;->o:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, p0

    .line 29
    check-cast v6, Lfo4;

    .line 30
    .line 31
    and-int/lit8 p0, p1, 0xe

    .line 32
    .line 33
    const/high16 p1, 0x6000000

    .line 34
    .line 35
    or-int v12, p0, p1

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-virtual/range {v2 .. v12}, Llo4;->b(Ldp4;Ls33;ZLfo4;Ljx1;Lkx1;FFLiy1;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast p1, Lua0;

    .line 47
    .line 48
    move-object v11, p2

    .line 49
    check-cast v11, Liy1;

    .line 50
    .line 51
    move-object/from16 v0, p3

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    and-int/lit8 v2, v0, 0x6

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v11, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v2, 0x2

    .line 72
    :goto_0
    or-int/2addr v0, v2

    .line 73
    :cond_1
    and-int/lit8 v2, v0, 0x13

    .line 74
    .line 75
    const/16 v3, 0x12

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    if-eq v2, v3, :cond_2

    .line 79
    .line 80
    move v2, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v2, 0x0

    .line 83
    :goto_1
    and-int/2addr v0, v4

    .line 84
    invoke-virtual {v11, v0, v2}, Liy1;->O(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    sget-object v2, Llx3;->a:Llx3;

    .line 91
    .line 92
    sget-object v0, Lp33;->a:Lp33;

    .line 93
    .line 94
    sget-object v3, Lhn1;->o:Lm80;

    .line 95
    .line 96
    invoke-interface {p1, v0, v3}, Lua0;->a(Ls33;Lm80;)Ls33;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object p1, p0, Lnx3;->o:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v3, p1

    .line 103
    check-cast v3, Lux3;

    .line 104
    .line 105
    iget-boolean v4, p0, Lnx3;->n:Z

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/high16 v12, 0x180000

    .line 109
    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    invoke-virtual/range {v2 .. v12}, Llx3;->a(Lux3;ZLs33;JJFLiy1;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v11}, Liy1;->R()V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
