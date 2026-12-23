.class public final synthetic Lbr2;
.super Lux1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# static fields
.field public static final t:Lbr2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbr2;

    .line 2
    .line 3
    const-string v4, "<init>(Landroid/view/View;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lua2;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lux1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbr2;->t:Lbr2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    new-instance p0, Lua2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lua2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lua2;->n:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lvq2;->n:Lvq2;

    .line 12
    .line 13
    new-instance v1, Ly7;

    .line 14
    .line 15
    const/16 v2, 0x19

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ly7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Ly7;->n:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lzk3;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lzk3;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method
