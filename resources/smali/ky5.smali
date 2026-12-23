.class public final Lky5;
.super Loz5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lyz5;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyz5;Lfy5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lky5;->q:I

    .line 3
    .line 4
    iput-object p2, p0, Lky5;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lky5;->r:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lky5;->s:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lky5;->t:Lyz5;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Loz5;-><init>(Lyz5;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lyz5;Ljava/lang/String;Ljava/lang/String;Lww5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lky5;->q:I

    .line 19
    iput-object p2, p0, Lky5;->r:Ljava/lang/String;

    iput-object p3, p0, Lky5;->s:Ljava/lang/String;

    iput-object p4, p0, Lky5;->u:Ljava/lang/Object;

    iput-object p1, p0, Lky5;->t:Lyz5;

    const/4 p2, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Loz5;-><init>(Lyz5;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lky5;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lky5;->t:Lyz5;

    .line 7
    .line 8
    iget-object v1, v0, Lyz5;->f:Lbx5;

    .line 9
    .line 10
    invoke-static {v1}, Lei2;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lky5;->u:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lfy5;

    .line 17
    .line 18
    iget-object v3, p0, Lky5;->r:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lky5;->s:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v5, p0, Loz5;->m:J

    .line 23
    .line 24
    invoke-interface/range {v1 .. v6}, Lbx5;->setCurrentScreenByScionActivityInfo(Lfy5;Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lky5;->t:Lyz5;

    .line 29
    .line 30
    iget-object v0, v0, Lyz5;->f:Lbx5;

    .line 31
    .line 32
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lky5;->r:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lky5;->s:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lky5;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lww5;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, p0}, Lbx5;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lex5;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lky5;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lky5;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lww5;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lww5;->l(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
