.class public final synthetic Ljc5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxv4;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lzy;

.field public synthetic o:Lqz;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljc5;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljc5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljc5;->n:Lzy;

    .line 7
    .line 8
    iget-object p0, p0, Ljc5;->o:Lqz;

    .line 9
    .line 10
    iget-object v0, v0, Lzy;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh94;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lb94;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2}, Lb94;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lb94;->n:Lh94;

    .line 24
    .line 25
    iput-object p0, v1, Lb94;->o:Lqz;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lh94;->i(Lf94;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Ljc5;->n:Lzy;

    .line 38
    .line 39
    iget-object p0, p0, Ljc5;->o:Lqz;

    .line 40
    .line 41
    iget-object v0, v0, Lzy;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lh94;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lh94;->g(Lqz;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
