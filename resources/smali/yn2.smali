.class public final Lyn2;
.super Lwi2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final e:Lm51;


# instance fields
.field public c:Lmo2;

.field public d:Lvb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm51;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lm51;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyn2;->e:Lm51;

    .line 8
    .line 9
    return-void
.end method

.method public static C(Lyn2;Lgp0;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lyn2;->d:Lvb;

    .line 2
    .line 3
    new-instance v0, Ll72;

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll72;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lnc;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lnc;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lnc;->n:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lgp0;

    .line 25
    .line 26
    const v2, -0x116221cb

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {p1, v2, v3, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lxn2;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    sget-object v4, Lyn2;->e:Lm51;

    .line 37
    .line 38
    invoke-direct {v1, v2, v4, v0, p1}, Lxn2;-><init>(Lvw1;Ljx1;Lvw1;Lgp0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3, v1}, Lvb;->a(ILzo2;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic E(Lyn2;ILgp0;)V
    .locals 2

    .line 1
    sget-object v0, Ldd;->r:Ldd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1, v0, p2}, Lyn2;->D(ILfz3;Lvw1;Lgp0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D(ILfz3;Lvw1;Lgp0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyn2;->d:Lvb;

    .line 2
    .line 3
    new-instance v0, Lxn2;

    .line 4
    .line 5
    sget-object v1, Lyn2;->e:Lm51;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, p3, p4}, Lxn2;-><init>(Lvw1;Ljx1;Lvw1;Lgp0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lvb;->a(ILzo2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j()Lvb;
    .locals 0

    .line 1
    iget-object p0, p0, Lyn2;->d:Lvb;

    .line 2
    .line 3
    return-object p0
.end method
