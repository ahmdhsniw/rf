.class public final Lee4;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic n:J

.field public final synthetic o:Lt32;

.field public final synthetic p:Lfm2;

.field public final synthetic q:Ln71;


# direct methods
.method public constructor <init>(JLt32;Lfe4;Lfm2;Ln71;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lee4;->n:J

    .line 2
    .line 3
    iput-object p3, p0, Lee4;->o:Lt32;

    .line 4
    .line 5
    iput-object p5, p0, Lee4;->p:Lfm2;

    .line 6
    .line 7
    iput-object p6, p0, Lee4;->q:Ln71;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lo32;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lee4;->n:J

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lal5;->n(Lo32;J)Lyz3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v1, p1, Lo32;->d:Lnj3;

    .line 17
    .line 18
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lt32;

    .line 23
    .line 24
    iget-object v2, p0, Lee4;->o:Lt32;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lal5;->J(Lt32;Lt32;)Lt32;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Ltb;->b()Lno3;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lun2;->g(Lno3;)Lpc;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object p1, p1, Lo32;->c:Lnj3;

    .line 39
    .line 40
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lml4;

    .line 45
    .line 46
    invoke-virtual {v0}, Lyz3;->c()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-object v5, p0, Lee4;->p:Lfm2;

    .line 51
    .line 52
    iget-object p0, p0, Lee4;->q:Ln71;

    .line 53
    .line 54
    invoke-interface {p1, v3, v4, v5, p0}, Lml4;->a(JLfm2;Ln71;)Lkl2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v2, p0}, Ltl2;->g(Lpc;Lkl2;)V

    .line 59
    .line 60
    .line 61
    iget-wide p0, v1, Lt32;->a:J

    .line 62
    .line 63
    iget v1, v1, Lt32;->b:F

    .line 64
    .line 65
    const/high16 v3, 0x42900000    # 72.0f

    .line 66
    .line 67
    div-float/2addr v1, v3

    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    add-float/2addr v1, v3

    .line 71
    invoke-static {p0, p1}, Lam0;->d(J)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    mul-float/2addr v4, v1

    .line 76
    cmpl-float v1, v4, v3

    .line 77
    .line 78
    if-lez v1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v3, v4

    .line 82
    :goto_0
    invoke-static {v3, p0, p1}, Lam0;->c(FJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    new-instance v1, Lce4;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-wide p0, v1, Lce4;->a:J

    .line 92
    .line 93
    iput-object v0, v1, Lce4;->b:Lyz3;

    .line 94
    .line 95
    iput-object v2, v1, Lce4;->c:Lpc;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method
