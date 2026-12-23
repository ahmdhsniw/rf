.class public final Lqq1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lip1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lip1;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Lfx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqq1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqq1;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqq1;->n:Lip1;

    .line 9
    .line 10
    new-instance v2, Llg;

    .line 11
    .line 12
    iget-object v3, p0, Lqq1;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ld74;

    .line 15
    .line 16
    iget-object p0, p0, Lqq1;->p:Lfx1;

    .line 17
    .line 18
    check-cast p0, Lvw1;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v2, v4}, Llg;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v2, Llg;->n:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v3, v2, Llg;->o:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p0, v2, Llg;->p:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, p2}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Ljv0;->m:Ljv0;

    .line 38
    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    :cond_0
    return-object v1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lqq1;->n:Lip1;

    .line 44
    .line 45
    iget-object v2, p0, Lqq1;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lip1;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    new-array v4, v3, [Lip1;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v0, v4, v5

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v2, v4, v0

    .line 57
    .line 58
    sget-object v0, Lsz;->p:Lsz;

    .line 59
    .line 60
    new-instance v2, Lgq1;

    .line 61
    .line 62
    iget-object p0, p0, Lqq1;->p:Lfx1;

    .line 63
    .line 64
    check-cast p0, Lkx1;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v2, p0, v5, v3}, Lgq1;-><init>(Lfx1;Lkt0;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1, v0, v2, v4}, Lgq5;->n(Lkt0;Ljp1;Ltw1;Lkx1;[Lip1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ljv0;->m:Ljv0;

    .line 75
    .line 76
    if-ne p0, p1, :cond_1

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    :cond_1
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
