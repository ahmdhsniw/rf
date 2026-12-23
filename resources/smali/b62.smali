.class public final synthetic Lb62;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Lvw1;

.field public synthetic o:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb62;->m:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb62;->n:Lvw1;

    .line 4
    .line 5
    iget p0, p0, Lb62;->o:I

    .line 6
    .line 7
    check-cast p1, Liy1;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    invoke-static {p0}, Lij2;->y(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v0, v1, p1, p0}, Lny2;->c(ZLvw1;Liy1;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lma5;->a:Lma5;

    .line 24
    .line 25
    return-object p0
.end method
