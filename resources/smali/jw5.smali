.class public final Ljw5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:J

.field public synthetic o:Lez5;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljw5;->m:I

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
    .locals 4

    .line 1
    iget v0, p0, Ljw5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljw5;->o:Lez5;

    .line 7
    .line 8
    check-cast v0, Lb26;

    .line 9
    .line 10
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ly46;

    .line 13
    .line 14
    iget-object v1, v1, Ly46;->z:Lwx5;

    .line 15
    .line 16
    invoke-static {v1}, Ly46;->j(Lez5;)V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Ljw5;->n:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lwx5;->b0(J)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, v0, Lb26;->q:Lo16;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Ljw5;->o:Lez5;

    .line 29
    .line 30
    check-cast v0, Lwx5;

    .line 31
    .line 32
    iget-wide v1, p0, Ljw5;->n:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lwx5;->e0(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
