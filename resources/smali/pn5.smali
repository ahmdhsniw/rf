.class public final Lpn5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final e:Lnn5;

.field public static final f:Lon5;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;

.field public c:Lnn5;

.field public d:Lon5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnn5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnn5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpn5;->e:Lnn5;

    .line 8
    .line 9
    new-instance v0, Lon5;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lon5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpn5;->f:Lon5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lum5;Ljava/lang/Object;Lkn5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpn5;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnn5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lnn5;->a(Lum5;Ljava/lang/Object;Lkn5;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lpn5;->c:Lnn5;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lnn5;->a(Lum5;Ljava/lang/Object;Lkn5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Lum5;Ljava/util/Iterator;Lkn5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpn5;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lon5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lon5;->a(Lum5;Ljava/util/Iterator;Lkn5;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lpn5;->d:Lon5;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, p0, Lpn5;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lon5;->a(Lum5;Ljava/util/Iterator;Lkn5;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p1, v0, p3}, Lpn5;->a(Lum5;Ljava/lang/Object;Lkn5;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-void
.end method
