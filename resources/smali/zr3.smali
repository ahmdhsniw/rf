.class public final synthetic Lzr3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Landroid/content/Context;

.field public synthetic n:Landroid/content/pm/ResolveInfo;

.field public synthetic o:Z

.field public synthetic p:Ljava/lang/String;

.field public synthetic q:J


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lzr3;->m:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v2, p0, Lzr3;->n:Landroid/content/pm/ResolveInfo;

    .line 4
    .line 5
    iget-boolean v0, p0, Lzr3;->o:Z

    .line 6
    .line 7
    iget-object v4, p0, Lzr3;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lzr3;->q:J

    .line 10
    .line 11
    check-cast p1, Lbz4;

    .line 12
    .line 13
    move p0, v0

    .line 14
    sget-object v0, Lpf0;->v:Lmp0;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v5, v6}, Lc25;->a(J)Lc25;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual/range {v0 .. v5}, Lmp0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lbz4;->close()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lma5;->a:Lma5;

    .line 31
    .line 32
    return-object p0
.end method
