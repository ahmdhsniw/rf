.class public final Lkf;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic q:Llf;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llf;Ljava/lang/Object;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkf;->q:Llf;

    .line 2
    .line 3
    iput-object p2, p0, Lkf;->r:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkt0;

    .line 2
    .line 3
    new-instance v0, Lkf;

    .line 4
    .line 5
    iget-object v1, p0, Lkf;->q:Llf;

    .line 6
    .line 7
    iget-object p0, p0, Lkf;->r:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lkf;-><init>(Llf;Ljava/lang/Object;Lkt0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lma5;->a:Lma5;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lkf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkf;->q:Llf;

    .line 7
    .line 8
    invoke-virtual {p1}, Llf;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkf;->r:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Llf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, p1, Llf;->c:Lzg;

    .line 18
    .line 19
    iget-object v0, v0, Lzg;->n:Lnj3;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Llf;->e:Lnj3;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lma5;->a:Lma5;

    .line 30
    .line 31
    return-object p0
.end method
