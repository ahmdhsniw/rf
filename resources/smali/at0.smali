.class public final Lat0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Lqj1;

.field public final b:Lvk1;

.field public final c:Lij3;

.field public final d:Ldo4;


# direct methods
.method public constructor <init>(Lqj1;Lvk1;FLdo4;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lat0;->a:Lqj1;

    .line 25
    iput-object p2, p0, Lat0;->b:Lvk1;

    .line 26
    new-instance p1, Lij3;

    .line 27
    invoke-direct {p1, p3}, Lij3;-><init>(F)V

    .line 28
    iput-object p1, p0, Lat0;->c:Lij3;

    .line 29
    iput-object p4, p0, Lat0;->d:Ldo4;

    return-void
.end method

.method public constructor <init>(Lqj1;Lvk1;Ldo4;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lyf;->o:Lyf;

    .line 6
    .line 7
    new-instance p4, Ldo4;

    .line 8
    .line 9
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p3, p4, Ldo4;->a:Ljx1;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    move-object p3, p4

    .line 18
    :cond_0
    const/4 p4, 0x0

    .line 19
    invoke-direct {p0, p1, p2, p4, p3}, Lat0;-><init>(Lqj1;Lvk1;FLdo4;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
