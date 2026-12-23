.class public final synthetic Lnw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:J

.field public synthetic n:J

.field public synthetic o:Z

.field public synthetic p:Lgp0;

.field public synthetic q:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v0, p0, Lnw4;->m:J

    .line 2
    .line 3
    iget-wide v2, p0, Lnw4;->n:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lnw4;->o:Z

    .line 6
    .line 7
    iget-object v5, p0, Lnw4;->p:Lgp0;

    .line 8
    .line 9
    iget p0, p0, Lnw4;->q:I

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Liy1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    or-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    invoke-static {p0}, Lij2;->y(I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-static/range {v0 .. v7}, Lqw4;->d(JJZLgp0;Liy1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lma5;->a:Lma5;

    .line 29
    .line 30
    return-object p0
.end method
