.class public final Lbm5;
.super Lvz1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final j:Lua2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg84;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg84;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbl5;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lbl5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lua2;

    .line 15
    .line 16
    const-string v3, "ClientTelemetry.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lua2;-><init>(Ljava/lang/String;Lzd2;Lg84;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lbm5;->j:Lua2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(Lzx4;)Lzf6;
    .locals 4

    .line 1
    invoke-static {}, Lkd2;->c()Lkd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lga;->a0:Lul1;

    .line 6
    .line 7
    filled-new-array {v1}, [Lul1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lkd2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lkd2;->b:Z

    .line 15
    .line 16
    new-instance v2, Lhr2;

    .line 17
    .line 18
    const/16 v3, 0x17

    .line 19
    .line 20
    invoke-direct {v2, v3, v1}, Lhr2;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, Lhr2;->n:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lkd2;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkd2;->b()Lkd2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p0, v0, p1}, Lvz1;->b(ILkd2;)Lzf6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
