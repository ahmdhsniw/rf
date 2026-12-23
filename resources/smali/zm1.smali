.class public final Lzm1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvh4;


# instance fields
.field public final a:Lvh4;

.field public final b:Z

.field public final c:Lvw1;


# direct methods
.method public constructor <init>(Lvh4;ZLvw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm1;->a:Lvh4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzm1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lzm1;->c:Lvw1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lym1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lym1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lym1;->q:Lvh4;

    .line 8
    .line 9
    iget-object p0, p0, Lzm1;->a:Lvh4;

    .line 10
    .line 11
    invoke-interface {p0}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v0, Lym1;->n:Ljava/util/Iterator;

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    iput p0, v0, Lym1;->o:I

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
