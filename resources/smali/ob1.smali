.class public final synthetic Lob1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public synthetic m:I

.field public synthetic n:Lvw1;

.field public synthetic o:Lkj3;

.field public synthetic p:Lk73;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lob1;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lob1;->n:Lvw1;

    .line 4
    .line 5
    iget-object v2, p0, Lob1;->o:Lkj3;

    .line 6
    .line 7
    iget-object p0, p0, Lob1;->p:Lk73;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lkj3;->h(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {p0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lma5;->a:Lma5;

    .line 25
    .line 26
    return-object p0
.end method
