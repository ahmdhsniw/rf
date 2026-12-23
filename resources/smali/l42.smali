.class public final Ll42;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcf5;


# static fields
.field public static final d:Lzl0;


# instance fields
.field public final a:Lsn2;

.field public final b:Lcf5;

.field public final c:Le4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzl0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzl0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll42;->d:Lzl0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lsn2;Lcf5;Lzv5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll42;->a:Lsn2;

    .line 5
    .line 6
    iput-object p2, p0, Ll42;->b:Lcf5;

    .line 7
    .line 8
    new-instance p1, Le4;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Le4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p1, Le4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ll42;->c:Le4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lye5;
    .locals 1

    .line 1
    iget-object v0, p0, Ll42;->a:Lsn2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsn2;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ll42;->b:Lcf5;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcf5;->a(Ljava/lang/Class;)Lye5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final b(Ljava/lang/Class;Lc63;)Lye5;
    .locals 1

    .line 1
    iget-object v0, p0, Ll42;->a:Lsn2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsn2;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ll42;->c:Le4;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Le4;->b(Ljava/lang/Class;Lc63;)Lye5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Ll42;->b:Lcf5;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lcf5;->b(Ljava/lang/Class;Lc63;)Lye5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
