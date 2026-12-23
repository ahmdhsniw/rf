.class public final Lng;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Ls33;

.field public final synthetic p:Lqj1;

.field public final synthetic q:Lvk1;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lgp0;


# direct methods
.method public constructor <init>(ZLs33;Lqj1;Lvk1;Ljava/lang/String;Lgp0;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lng;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Lng;->o:Ls33;

    .line 4
    .line 5
    iput-object p3, p0, Lng;->p:Lqj1;

    .line 6
    .line 7
    iput-object p4, p0, Lng;->q:Lvk1;

    .line 8
    .line 9
    iput-object p5, p0, Lng;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lng;->s:Lgp0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Liy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x180007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lij2;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-boolean v0, p0, Lng;->n:Z

    .line 17
    .line 18
    iget-object v1, p0, Lng;->o:Ls33;

    .line 19
    .line 20
    iget-object v2, p0, Lng;->p:Lqj1;

    .line 21
    .line 22
    iget-object v3, p0, Lng;->q:Lvk1;

    .line 23
    .line 24
    iget-object v4, p0, Lng;->r:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lng;->s:Lgp0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lq21;->b(ZLs33;Lqj1;Lvk1;Ljava/lang/String;Lgp0;Liy1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lma5;->a:Lma5;

    .line 32
    .line 33
    return-object p0
.end method
