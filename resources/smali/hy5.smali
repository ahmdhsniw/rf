.class public final Lhy5;
.super Loz5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lyz5;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyz5;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p3, p0, Lhy5;->q:I

    iput-object p2, p0, Lhy5;->s:Ljava/lang/Object;

    iput-object p1, p0, Lhy5;->r:Lyz5;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Loz5;-><init>(Lyz5;Z)V

    return-void
.end method

.method public constructor <init>(Lyz5;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhy5;->q:I

    .line 16
    iput-object p2, p0, Lhy5;->s:Ljava/lang/Object;

    iput-object p1, p0, Lhy5;->r:Lyz5;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Loz5;-><init>(Lyz5;Z)V

    return-void
.end method

.method public constructor <init>(Lyz5;Lqz5;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lhy5;->q:I

    .line 3
    .line 4
    iput-object p2, p0, Lhy5;->s:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhy5;->r:Lyz5;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Loz5;-><init>(Lyz5;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lhy5;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhy5;->r:Lyz5;

    .line 7
    .line 8
    iget-object v0, v0, Lyz5;->f:Lbx5;

    .line 9
    .line 10
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhy5;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqz5;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lbx5;->registerOnMeasurementEventListener(Lrx5;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lhy5;->r:Lyz5;

    .line 22
    .line 23
    iget-object v1, v0, Lyz5;->f:Lbx5;

    .line 24
    .line 25
    invoke-static {v1}, Lei2;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lhy5;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-static {p0}, Lpc3;->J(Ljava/lang/Object;)Lpc3;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-static {p0}, Lpc3;->J(Ljava/lang/Object;)Lpc3;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {p0}, Lpc3;->J(Ljava/lang/Object;)Lpc3;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v2, 0x5

    .line 46
    const-string v3, "Error with data collection. Data lost."

    .line 47
    .line 48
    invoke-interface/range {v1 .. v6}, Lbx5;->logHealthData(ILjava/lang/String;Ly62;Ly62;Ly62;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, Lhy5;->r:Lyz5;

    .line 53
    .line 54
    iget-object v0, v0, Lyz5;->f:Lbx5;

    .line 55
    .line 56
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lhy5;->s:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lja6;

    .line 62
    .line 63
    new-instance v2, Lsy5;

    .line 64
    .line 65
    invoke-direct {v2, p0, v1}, Lsy5;-><init>(Lhy5;Lja6;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2}, Lbx5;->retrieveAndUploadBatches(Lpx5;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object v0, p0, Lhy5;->r:Lyz5;

    .line 73
    .line 74
    iget-object v0, v0, Lyz5;->f:Lbx5;

    .line 75
    .line 76
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lhy5;->s:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroid/os/Bundle;

    .line 82
    .line 83
    iget-wide v2, p0, Loz5;->m:J

    .line 84
    .line 85
    invoke-interface {v0, v1, v2, v3}, Lbx5;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
