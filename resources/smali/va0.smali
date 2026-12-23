.class public final Lva0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lua0;


# static fields
.field public static final a:Lva0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lva0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lva0;->a:Lva0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls33;Lm80;)Ls33;
    .locals 0

    .line 1
    new-instance p0, Loa0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Loa0;-><init>(Lm80;Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final b()Ls33;
    .locals 2

    .line 1
    new-instance p0, Loa0;

    .line 2
    .line 3
    sget-object v0, Lhn1;->r:Lm80;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Loa0;-><init>(Lm80;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
