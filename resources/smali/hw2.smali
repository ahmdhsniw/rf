.class public final Lhw2;
.super Lye5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final b:Lxr4;

.field public final c:Lxr4;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lye5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lhw2;->b:Lxr4;

    .line 14
    .line 15
    iput-object v0, p0, Lhw2;->c:Lxr4;

    .line 16
    .line 17
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lic1;->a:Lr51;

    .line 22
    .line 23
    sget-object v1, Lf51;->o:Lf51;

    .line 24
    .line 25
    new-instance v2, Lw30;

    .line 26
    .line 27
    const/16 v3, 0x17

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v2, p0, v4, v3}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {v0, v1, v4, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 35
    .line 36
    .line 37
    return-void
.end method
