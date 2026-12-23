.class public final synthetic Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ljava/lang/String;

.field public synthetic n:D

.field public synthetic o:Lk40;

.field public synthetic p:Z


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnr;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lnr;->n:D

    .line 4
    .line 5
    iget-object v3, p0, Lnr;->o:Lk40;

    .line 6
    .line 7
    iget-boolean v4, p0, Lnr;->p:Z

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Liy1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x201

    .line 18
    .line 19
    invoke-static {p0}, Lij2;->y(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-static/range {v0 .. v6}, Lfv5;->a(Ljava/lang/String;DLk40;ZLiy1;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lma5;->a:Lma5;

    .line 27
    .line 28
    return-object p0
.end method
