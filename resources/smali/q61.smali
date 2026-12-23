.class public final Lq61;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lq61;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq61;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq61;->q:I

    .line 9
    .line 10
    invoke-static {p0}, Lmh6;->s(Lmt0;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljv0;->m:Ljv0;

    .line 14
    .line 15
    return-object p0
.end method
