.class public final Lv23;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lbx3;


# instance fields
.field public final synthetic a:I

.field public b:Lbx3;

.field public c:Lbx3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv23;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzv4;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, v1}, Lzv4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcw4;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v2}, Lcw4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lqy;->f:Lqy;

    .line 19
    .line 20
    iget-object v3, p0, Lv23;->b:Lbx3;

    .line 21
    .line 22
    invoke-interface {v3}, Lax3;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object p0, p0, Lv23;->c:Lbx3;

    .line 27
    .line 28
    new-instance v4, Lh94;

    .line 29
    .line 30
    check-cast v3, Lwb4;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, v4, Lh94;->m:Lwb4;

    .line 36
    .line 37
    iput-object v0, v4, Lh94;->n:Lyk0;

    .line 38
    .line 39
    iput-object v1, v4, Lh94;->o:Lyk0;

    .line 40
    .line 41
    iput-object v2, v4, Lh94;->p:Lqy;

    .line 42
    .line 43
    iput-object p0, v4, Lh94;->q:Lax3;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_0
    iget-object v0, p0, Lv23;->b:Lbx3;

    .line 50
    .line 51
    check-cast v0, Luz0;

    .line 52
    .line 53
    iget-object v0, v0, Luz0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroid/content/Context;

    .line 56
    .line 57
    iget-object p0, p0, Lv23;->c:Lbx3;

    .line 58
    .line 59
    check-cast p0, Luz0;

    .line 60
    .line 61
    invoke-virtual {p0}, Luz0;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v1, Lu23;

    .line 66
    .line 67
    check-cast p0, Llj;

    .line 68
    .line 69
    new-instance v2, Lhz2;

    .line 70
    .line 71
    const/16 v3, 0xe

    .line 72
    .line 73
    invoke-direct {v2, v3}, Lhz2;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    iput-object v3, v2, Lhz2;->o:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v0, v2, Lhz2;->n:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, v1, Lu23;->c:Ljava/util/HashMap;

    .line 93
    .line 94
    iput-object v2, v1, Lu23;->a:Lhz2;

    .line 95
    .line 96
    iput-object p0, v1, Lu23;->b:Llj;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
