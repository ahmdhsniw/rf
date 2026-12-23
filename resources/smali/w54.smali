.class public final synthetic Lw54;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lo20;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw54;->a:Lo20;

    .line 2
    .line 3
    iget-object p0, p0, Lw54;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lz54;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p0, p1, Lz54;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, v0, Lo20;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lmm1;

    .line 15
    .line 16
    iget-object v0, v0, Lo20;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lo20;->q(Lmm1;Ljava/util/ArrayList;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-object p0, p1, Lz54;->c:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p0
.end method
