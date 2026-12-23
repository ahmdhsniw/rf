.class public final synthetic Lpa2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public synthetic m:I

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Lkj3;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpa2;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lpa2;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lpa2;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lpa2;->p:Lkj3;

    .line 8
    .line 9
    iget-object v4, p0, Lpa2;->q:Lk73;

    .line 10
    .line 11
    iget-object v5, p0, Lpa2;->r:Lk73;

    .line 12
    .line 13
    iget-object p0, p0, Lpa2;->s:Lk73;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lkj3;->h(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v4, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v5, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lma5;->a:Lma5;

    .line 30
    .line 31
    return-object p0
.end method
