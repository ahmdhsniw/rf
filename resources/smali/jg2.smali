.class public final Ljg2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lbi4;


# static fields
.field public static final b:Ljg2;

.field public static final c:Ljava/lang/String;


# instance fields
.field public synthetic a:Ldu2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkt4;->a:Lkt4;

    .line 7
    .line 8
    sget-object v1, Lzf2;->a:Lzf2;

    .line 9
    .line 10
    new-instance v2, Leu2;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Leu2;-><init>(Lzg2;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v2, Leu2;->b:Ldu2;

    .line 16
    .line 17
    iput-object v1, v0, Ljg2;->a:Ldu2;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ljg2;->b:Ljg2;

    .line 23
    .line 24
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 25
    .line 26
    sput-object v0, Ljg2;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljg2;->a:Ldu2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldu2;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ljg2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lem2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg2;->a:Ldu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lvt4;->j:Lvt4;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljg2;->a:Ldu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg2;->a:Ldu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljg2;->a:Ldu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg2;->a:Ldu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgi1;->m:Lgi1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljg2;->a:Ldu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg2;->a:Ldu2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldu2;->i(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgi1;->m:Lgi1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final j(I)Lbi4;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg2;->a:Ldu2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldu2;->j(I)Lbi4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
