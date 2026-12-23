.class public final Lko5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/util/logging/Level;

.field public b:Ljava/util/Set;

.field public c:Lpn5;


# virtual methods
.method public final a(Ljava/lang/String;)Lae4;
    .locals 3

    .line 1
    iget-object v0, p0, Lko5;->a:Ljava/util/logging/Level;

    .line 2
    .line 3
    iget-object v1, p0, Lko5;->b:Ljava/util/Set;

    .line 4
    .line 5
    iget-object p0, p0, Lko5;->c:Lpn5;

    .line 6
    .line 7
    new-instance v2, Lmo5;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lae4;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lij2;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v2, Lmo5;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, v2, Lmo5;->c:Ljava/util/logging/Level;

    .line 19
    .line 20
    iput-object v1, v2, Lmo5;->d:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p0, v2, Lmo5;->e:Lpn5;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method
