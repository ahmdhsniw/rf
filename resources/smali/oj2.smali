.class public final Loj2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:I

.field public b:Lf63;


# virtual methods
.method public final a(Ljava/lang/Float;I)Lnj2;
    .locals 2

    .line 1
    new-instance v0, Lnj2;

    .line 2
    .line 3
    sget-object v1, Ltg1;->c:Lrg1;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lnj2;->a:Ljava/lang/Float;

    .line 9
    .line 10
    iput-object v1, v0, Lnj2;->b:Lqg1;

    .line 11
    .line 12
    iget-object p0, p0, Loj2;->b:Lf63;

    .line 13
    .line 14
    invoke-virtual {p0, p2, v0}, Lf63;->i(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
