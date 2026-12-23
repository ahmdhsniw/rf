.class public final Lgr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzw3;


# instance fields
.field public final synthetic a:I

.field public b:Lbs;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgr;->a:I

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
    .locals 4

    .line 1
    iget v0, p0, Lgr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgr;->b:Lbs;

    .line 7
    .line 8
    iget-object p0, p0, Lbs;->b:Las;

    .line 9
    .line 10
    iget-object p0, p0, Las;->n:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Lhr2;

    .line 13
    .line 14
    new-instance v1, Lza0;

    .line 15
    .line 16
    const/16 v2, 0x1c

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lza0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v2, v3}, Lhr2;-><init>(IZ)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lhr2;->n:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lc41;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v2}, Lc41;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v1, Lc41;->n:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lu32;->s(Lhr2;Ltw1;)Lep3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object p0, p0, Lgr;->b:Lbs;

    .line 48
    .line 49
    iget-object p0, p0, Lbs;->b:Las;

    .line 50
    .line 51
    iget-object p0, p0, Las;->n:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v0, Lfr;

    .line 54
    .line 55
    const-wide v1, -0x4ac740404bd8L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lfr;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
