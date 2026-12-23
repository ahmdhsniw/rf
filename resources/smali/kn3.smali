.class public final Lkn3;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lkn3;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkn3;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkn3;->q:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lln3;->b(Lih3;Ljx1;Lmt0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    return-object p0
.end method
