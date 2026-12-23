.class public final synthetic Lg02;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public synthetic m:Lf14;

.field public synthetic n:I

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg02;->m:Lf14;

    .line 2
    .line 3
    iget v1, p0, Lg02;->n:I

    .line 4
    .line 5
    iget-object v2, p0, Lg02;->o:Lk73;

    .line 6
    .line 7
    iget-object v3, p0, Lg02;->p:Lk73;

    .line 8
    .line 9
    iget-object p0, p0, Lg02;->q:Lk73;

    .line 10
    .line 11
    iget-object v4, v0, Lf14;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Loq4;

    .line 14
    .line 15
    invoke-virtual {v4, v1}, Loq4;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lo02;

    .line 20
    .line 21
    invoke-interface {v2, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lf14;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Loq4;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Loq4;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lo02;

    .line 33
    .line 34
    iget-object v0, v0, Lo02;->n:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    :cond_0
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lma5;->a:Lma5;

    .line 49
    .line 50
    return-object p0
.end method
