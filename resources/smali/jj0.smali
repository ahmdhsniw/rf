.class public final synthetic Ljj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lpm0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljj0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljj0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/high16 v3, 0x41a00000    # 20.0f

    .line 8
    .line 9
    sget-object v4, Lp33;->a:Lp33;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v0, v0, Ljj0;->n:Lpm0;

    .line 15
    .line 16
    move-object/from16 v13, p1

    .line 17
    .line 18
    check-cast v13, Liy1;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v8, v1, 0x3

    .line 32
    .line 33
    if-eq v8, v5, :cond_0

    .line 34
    .line 35
    move v7, v6

    .line 36
    :cond_0
    and-int/2addr v1, v6

    .line 37
    invoke-virtual {v13, v1, v7}, Liy1;->O(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const v1, 0x7f0e0080

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v13}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    iget-wide v11, v0, Lpm0;->a:J

    .line 51
    .line 52
    invoke-static {v4, v3}, Lbo4;->i(Ls33;F)Ls33;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/16 v14, 0x30

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const v8, 0x7f080019

    .line 60
    .line 61
    .line 62
    invoke-static/range {v8 .. v15}, Lkj;->b(ILs33;Ljava/lang/String;JLiy1;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v13}, Liy1;->R()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object v2

    .line 70
    :pswitch_0
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    and-int/lit8 v8, v1, 0x3

    .line 79
    .line 80
    if-eq v8, v5, :cond_2

    .line 81
    .line 82
    move v7, v6

    .line 83
    :cond_2
    and-int/2addr v1, v6

    .line 84
    invoke-virtual {v13, v1, v7}, Liy1;->O(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const v1, 0x7f0e0076

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v13}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget-wide v11, v0, Lpm0;->w:J

    .line 98
    .line 99
    invoke-static {v4, v3}, Lbo4;->i(Ls33;F)Ls33;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/16 v14, 0x30

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const v8, 0x7f080017

    .line 107
    .line 108
    .line 109
    invoke-static/range {v8 .. v15}, Lkj;->b(ILs33;Ljava/lang/String;JLiy1;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v13}, Liy1;->R()V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-object v2

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
