.class public final Lr26;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ly46;

.field public synthetic o:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr26;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lr26;->m:I

    .line 2
    .line 3
    const-string v1, "sdk_init"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr26;->n:Ly46;

    .line 9
    .line 10
    iget-object v0, v0, Ly46;->y:Li96;

    .line 11
    .line 12
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lr26;->o:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Li96;->C0(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lr26;->n:Ly46;

    .line 22
    .line 23
    iget-object v2, v0, Ly46;->p:Lau5;

    .line 24
    .line 25
    iget-object v0, v0, Ly46;->y:Li96;

    .line 26
    .line 27
    sget-object v3, Ls16;->g1:Lq16;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v4, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "legacy_initialize"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Li96;->A0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v3, Ls16;->l1:Lq16;

    .line 45
    .line 46
    invoke-virtual {v2, v4, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    sget-object v3, Ls16;->S0:Lq16;

    .line 53
    .line 54
    invoke-virtual {v2, v4, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 61
    .line 62
    .line 63
    iget-wide v2, p0, Lr26;->o:J

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Li96;->C0(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
