.class public final Lhg4;
.super Lvi0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public Y:Z


# virtual methods
.method public final V0(Lmh4;)V
    .locals 3

    .line 1
    iget-boolean p0, p0, Lhg4;->Y:Z

    .line 2
    .line 3
    sget-object v0, Lkh4;->a:[Lyg2;

    .line 4
    .line 5
    sget-object v0, Ljh4;->K:Llh4;

    .line 6
    .line 7
    sget-object v1, Lkh4;->a:[Lyg2;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, p0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
