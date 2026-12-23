.class public final synthetic Ll00;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll00;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ll00;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ll00;->n:Z

    .line 9
    .line 10
    iget-object p0, p0, Ll00;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ldp4;

    .line 13
    .line 14
    check-cast p1, Lmh4;

    .line 15
    .line 16
    sget-object v3, Lma5;->a:Lma5;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lkh4;->a:[Lyg2;

    .line 21
    .line 22
    sget-object v0, Ljh4;->j:Llh4;

    .line 23
    .line 24
    invoke-interface {p1, v0, v3}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ldp4;->d:Lij3;

    .line 28
    .line 29
    invoke-virtual {v0}, Lij3;->g()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v4, 0x42c80000    # 100.0f

    .line 34
    .line 35
    mul-float/2addr v0, v4

    .line 36
    invoke-static {v0}, Ld03;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    div-float/2addr v0, v4

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v4, Lkh4;->a:[Lyg2;

    .line 47
    .line 48
    sget-object v4, Ljh4;->b:Llh4;

    .line 49
    .line 50
    sget-object v5, Lkh4;->a:[Lyg2;

    .line 51
    .line 52
    aget-object v2, v5, v2

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v4, v0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lpo4;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lpo4;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lpo4;->n:Ldp4;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lyg4;->i:Llh4;

    .line 71
    .line 72
    new-instance v1, Lg2;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v1, v2, v0}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0, v1}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_0
    iget-object v0, p0, Ll00;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ld93;

    .line 85
    .line 86
    iget-boolean p0, p0, Ll00;->n:Z

    .line 87
    .line 88
    check-cast p1, Lct2;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lx93;->f(Z)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Ln00;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Ln00;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Ln00;->b:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1
    iget-object v0, p0, Ll00;->o:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lyp0;

    .line 107
    .line 108
    iget-boolean p0, p0, Ll00;->n:Z

    .line 109
    .line 110
    check-cast p1, Lct2;

    .line 111
    .line 112
    iget-object p1, v0, Lyp0;->a:Li00;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Li00;->g(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lyp0;->b:Lh00;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lx93;->f(Z)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Ln00;

    .line 123
    .line 124
    invoke-direct {p0, v2}, Ln00;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ln00;->b:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
