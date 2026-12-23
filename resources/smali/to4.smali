.class public final Lto4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lto4;->m:I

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
    .locals 11

    .line 1
    iget v0, p0, Lto4;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lto4;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lgs2;

    .line 29
    .line 30
    instance-of p2, p2, Lfs2;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-boolean p2, p0, Lto4;->n:Z

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lto4;->p:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    check-cast v3, Lrb5;

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lgq5;->y(Lye5;)Lal0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lic1;->a:Lr51;

    .line 52
    .line 53
    sget-object p2, Lf51;->o:Lf51;

    .line 54
    .line 55
    new-instance v2, Lob5;

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    invoke-direct/range {v2 .. v7}, Lob5;-><init>(Lrb5;Ljava/lang/String;ILkt0;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, v6, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v3}, Lgq5;->y(Lye5;)Lal0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lic1;->a:Lr51;

    .line 70
    .line 71
    sget-object p2, Lf51;->o:Lf51;

    .line 72
    .line 73
    new-instance v2, Lob5;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-direct/range {v2 .. v7}, Lob5;-><init>(Lrb5;Ljava/lang/String;ILkt0;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2, v6, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-object v1

    .line 83
    :pswitch_0
    check-cast p1, Ldp4;

    .line 84
    .line 85
    move-object v9, p2

    .line 86
    check-cast v9, Liy1;

    .line 87
    .line 88
    check-cast p3, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    sget-object v2, Llo4;->a:Llo4;

    .line 94
    .line 95
    iget-object p1, p0, Lto4;->o:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Lh63;

    .line 99
    .line 100
    iget-object p1, p0, Lto4;->p:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v5, p1

    .line 103
    check-cast v5, Lfo4;

    .line 104
    .line 105
    iget-boolean v6, p0, Lto4;->n:Z

    .line 106
    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    const/high16 v10, 0x30000

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-virtual/range {v2 .. v10}, Llo4;->a(Lh63;Ls33;Lfo4;ZJLiy1;I)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
