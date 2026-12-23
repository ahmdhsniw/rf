.class public final Ln86;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk06;

.field public synthetic o:J

.field public synthetic p:Z

.field public synthetic q:Li96;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln86;->m:I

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
    iget v0, p0, Ln86;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln86;->q:Li96;

    .line 7
    .line 8
    iget-object v1, p0, Ln86;->n:Lk06;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li96;->g0(Lk06;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v2, p0, Ln86;->p:Z

    .line 14
    .line 15
    iget-wide v3, p0, Ln86;->o:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v4, v2}, Li96;->u0(Lk06;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Ln86;->q:Li96;

    .line 22
    .line 23
    iget-object v1, p0, Ln86;->n:Lk06;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Li96;->g0(Lk06;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Ln86;->p:Z

    .line 29
    .line 30
    iget-wide v3, p0, Ln86;->o:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v4, v2}, Li96;->u0(Lk06;JZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
