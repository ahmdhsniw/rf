.class public final Lqp2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Lvw1;

.field public final b:Lj43;

.field public c:Lpk2;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lvw1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj43;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lj43;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Llb4;->a:[J

    .line 11
    .line 12
    new-instance v1, Ld73;

    .line 13
    .line 14
    invoke-direct {v1}, Ld73;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lj43;->n:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lqp2;->b:Lj43;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lqp2;->d:I

    .line 26
    .line 27
    iput v0, p0, Lqp2;->e:I

    .line 28
    .line 29
    iput-object p1, p0, Lqp2;->a:Lvw1;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(IJZLvw1;)Lpp2;
    .locals 4

    .line 1
    iget-object v0, p0, Lqp2;->c:Lpk2;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Lsp3;

    .line 6
    .line 7
    iget-object v2, v0, Lpk2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ltp3;

    .line 10
    .line 11
    instance-of v3, v2, Ljd;

    .line 12
    .line 13
    iget-object p0, p0, Lqp2;->b:Lj43;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, p0, p5}, Lsp3;-><init>(Lpk2;ILj43;Lvw1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lis0;->a(J)Lis0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v1, Lsp3;->d:Lis0;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    check-cast v2, Ljd;

    .line 30
    .line 31
    iget-object p2, v2, Ljd;->n:Ljava/util/PriorityQueue;

    .line 32
    .line 33
    new-instance p3, Ler3;

    .line 34
    .line 35
    invoke-direct {p3, p0, v1}, Ler3;-><init>(ILsp3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-boolean p2, v2, Ljd;->o:Z

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iput-boolean p0, v2, Ljd;->o:Z

    .line 46
    .line 47
    iget-object p0, v2, Ljd;->m:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    check-cast v2, Ljd;

    .line 54
    .line 55
    iget-object p2, v2, Ljd;->n:Ljava/util/PriorityQueue;

    .line 56
    .line 57
    new-instance p3, Ler3;

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-direct {p3, p4, v1}, Ler3;-><init>(ILsp3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-boolean p2, v2, Ljd;->o:Z

    .line 67
    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    iput-boolean p0, v2, Ljd;->o:Z

    .line 71
    .line 72
    iget-object p0, v2, Ljd;->m:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v2, v1}, Ltp3;->a(Lsp3;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    .line 82
    .line 83
    int-to-long p1, p1

    .line 84
    invoke-static {p0, p1, p2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    sget-object p0, Leg1;->a:Leg1;

    .line 89
    .line 90
    return-object p0
.end method
