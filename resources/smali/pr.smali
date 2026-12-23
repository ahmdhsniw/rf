.class public final synthetic Lpr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpr;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lpr;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpr;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v2, p0, Lpr;->n:Z

    .line 13
    .line 14
    iget-object v3, p0, Lpr;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ltw1;

    .line 17
    .line 18
    iget-object p0, p0, Lpr;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lvw1;

    .line 21
    .line 22
    const-string v4, "Frosted"

    .line 23
    .line 24
    invoke-static {v0, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v3}, Ltw1;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p0, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v1

    .line 40
    :pswitch_0
    iget-boolean v0, p0, Lpr;->n:Z

    .line 41
    .line 42
    iget-object v2, p0, Lpr;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lkx1;

    .line 45
    .line 46
    iget-object v3, p0, Lpr;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lmj;

    .line 49
    .line 50
    iget-object p0, p0, Lpr;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lij3;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 p0, -0x1

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v0, v3, Lmj;->n:Ljava/lang/String;

    .line 62
    .line 63
    iget v3, v3, Lmj;->o:I

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, p0, v0, v3}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lij3;->h(F)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x5

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object v0, v3, Lmj;->n:Ljava/lang/String;

    .line 84
    .line 85
    iget v3, v3, Lmj;->o:I

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p0, v0, v3}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
