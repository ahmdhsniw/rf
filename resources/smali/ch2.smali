.class public final synthetic Lch2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lbi2;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lch2;->m:I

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
    .locals 4

    .line 1
    iget v0, p0, Lch2;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lch2;->n:Lbi2;

    .line 9
    .line 10
    iget-object v2, p0, Lch2;->o:Lk73;

    .line 11
    .line 12
    iget-object v3, p0, Lch2;->p:Lk73;

    .line 13
    .line 14
    iget-object p0, p0, Lch2;->q:Lk73;

    .line 15
    .line 16
    invoke-static {v0, v2, v3, p0}, Lpf0;->l(Lbi2;Lk73;Lk73;Lk73;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lch2;->n:Lbi2;

    .line 21
    .line 22
    iget-object v2, p0, Lch2;->o:Lk73;

    .line 23
    .line 24
    iget-object v3, p0, Lch2;->p:Lk73;

    .line 25
    .line 26
    iget-object p0, p0, Lch2;->q:Lk73;

    .line 27
    .line 28
    invoke-static {v0, v2, v3, p0}, Lpf0;->l(Lbi2;Lk73;Lk73;Lk73;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
