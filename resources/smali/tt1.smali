.class public final synthetic Ltt1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltt1;->m:I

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
    .locals 6

    .line 1
    iget v0, p0, Ltt1;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Ltt1;->n:Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->A:Lem0;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->w:Lvz3;

    .line 17
    .line 18
    sget-object v2, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->E:Lxr4;

    .line 19
    .line 20
    invoke-virtual {v2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v0, Lvz3;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_0

    .line 40
    .line 41
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2, v4, v3}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    iput-object v2, v0, Lvz3;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v2, v0, Lvz3;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    iput-wide v3, v0, Lvz3;->c:J

    .line 55
    .line 56
    iput-object v2, v0, Lvz3;->d:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iput v2, v0, Lvz3;->e:F

    .line 60
    .line 61
    iput v2, v0, Lvz3;->f:F

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->h()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->g()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v2, Lic1;->a:Lr51;

    .line 75
    .line 76
    sget-object v2, Lf51;->o:Lf51;

    .line 77
    .line 78
    new-instance v3, Lw30;

    .line 79
    .line 80
    const/16 v5, 0xd

    .line 81
    .line 82
    invoke-direct {v3, p0, v4, v5}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x2

    .line 86
    invoke-static {v0, v2, v4, v3, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
