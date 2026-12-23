.class public abstract Lx2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ls33;

.field public static final b:Ls33;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Llp0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Llp0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lp33;->a:Lp33;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lzd2;->I(Ls33;Lkx1;)Ls33;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lz1;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Lz1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3, v2}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v2, 0x41200000    # 10.0f

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v0, v2, v4, v5}, Ld03;->G(Ls33;FFI)Ls33;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lx2;->a:Ls33;

    .line 32
    .line 33
    new-instance v0, Llp0;

    .line 34
    .line 35
    const/4 v6, 0x5

    .line 36
    invoke-direct {v0, v6}, Llp0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lzd2;->I(Ls33;Lkx1;)Ls33;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lz1;

    .line 44
    .line 45
    invoke-direct {v1, v5}, Lz1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3, v1}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v4, v2, v3}, Ld03;->G(Ls33;FFI)Ls33;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lx2;->b:Ls33;

    .line 57
    .line 58
    return-void
.end method
