.class public final synthetic Lh83;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lf83;

.field public synthetic o:Lz94;

.field public synthetic p:Lgp0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh83;->m:I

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
    .locals 6

    .line 1
    iget v0, p0, Lh83;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh83;->n:Lf83;

    .line 9
    .line 10
    iget-object v2, p0, Lh83;->o:Lz94;

    .line 11
    .line 12
    iget-object p0, p0, Lh83;->p:Lgp0;

    .line 13
    .line 14
    check-cast p1, Liy1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x181

    .line 22
    .line 23
    invoke-static {p2}, Lij2;->y(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {v0, v2, p0, p1, p2}, Lfi2;->a(Lf83;Lz94;Lgp0;Liy1;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lh83;->o:Lz94;

    .line 32
    .line 33
    iget-object v2, p0, Lh83;->n:Lf83;

    .line 34
    .line 35
    iget-object p0, p0, Lh83;->p:Lgp0;

    .line 36
    .line 37
    check-cast p1, Liy1;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    and-int/lit8 v3, p2, 0x3

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v3, v4, :cond_0

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    :goto_0
    and-int/2addr p2, v5

    .line 55
    invoke-virtual {p1, p2, v3}, Liy1;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    new-instance p2, Llu1;

    .line 62
    .line 63
    const/16 v3, 0xb

    .line 64
    .line 65
    invoke-direct {p2, v3}, Llu1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p2, Llu1;->o:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p0, p2, Llu1;->n:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    const p0, 0x3ea0f1d

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p2, p1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/16 p2, 0x30

    .line 83
    .line 84
    invoke-static {v0, p0, p1, p2}, Lfi2;->d(Lz94;Lgp0;Liy1;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p1}, Liy1;->R()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
