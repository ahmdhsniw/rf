.class public final synthetic Lud;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:J

.field public synthetic n:Ltw1;

.field public synthetic o:Z


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-wide v0, p0, Lud;->m:J

    .line 2
    .line 3
    iget-object v2, p0, Lud;->n:Ltw1;

    .line 4
    .line 5
    iget-boolean p0, p0, Lud;->o:Z

    .line 6
    .line 7
    check-cast p1, Lqd0;

    .line 8
    .line 9
    iget-object v3, p1, Lqd0;->m:Lkc0;

    .line 10
    .line 11
    invoke-interface {v3}, Lkc0;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/16 v5, 0x20

    .line 16
    .line 17
    shr-long/2addr v3, v5

    .line 18
    long-to-int v3, v3

    .line 19
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v3, v4

    .line 26
    invoke-static {p1, v3}, Lpf0;->u(Lqd0;F)Lub;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lz80;

    .line 31
    .line 32
    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkw3;->H(J)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x5

    .line 39
    invoke-static {v7}, Lk41;->F(I)Landroid/graphics/BlendMode;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-direct {v5, v6, v8}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v5, v4, Lz80;->a:Landroid/graphics/BlendModeColorFilter;

    .line 50
    .line 51
    iput-wide v0, v4, Lz80;->b:J

    .line 52
    .line 53
    iput v7, v4, Lz80;->c:I

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lmd;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v1}, Lmd;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Lmd;->o:Ljava/lang/Object;

    .line 65
    .line 66
    iput-boolean p0, v0, Lmd;->n:Z

    .line 67
    .line 68
    iput-object v3, v0, Lmd;->p:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v4, v0, Lmd;->q:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lqd0;->a(Lvw1;)Lzv5;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
