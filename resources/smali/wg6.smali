.class public final Lwg6;
.super Lkg6;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lng6;


# static fields
.field public static final s:Lmg6;


# instance fields
.field public r:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmg6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwg6;->s:Lmg6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg6;->r:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lch6;
    .locals 0

    .line 1
    sget-object p0, Lbh6;->e:Lch6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lch6;ZLfh6;)Lxg6;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Ltg6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    :cond_0
    new-instance v1, Lxg6;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lxg6;-><init>(Ljava/lang/String;Lng6;Lch6;ZLfh6;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final o(Ljava/lang/String;Lch6;Lfh6;)Lgh6;
    .locals 1

    .line 1
    sget-object v0, Ltg6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lwg6;->f(Ljava/lang/String;Lch6;ZLfh6;)Lxg6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
