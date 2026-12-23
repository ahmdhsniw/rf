.class public final Lao1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lyw3;


# instance fields
.field public a:Lzi4;

.field public b:Lyw3;

.field public c:Lyw3;

.field public d:Lyw3;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lao1;->a:Lzi4;

    .line 2
    .line 3
    iget-object v0, v0, Lzi4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgn1;

    .line 6
    .line 7
    iget-object v1, p0, Lao1;->b:Lyw3;

    .line 8
    .line 9
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lwj4;

    .line 14
    .line 15
    iget-object v2, p0, Lao1;->c:Lyw3;

    .line 16
    .line 17
    invoke-interface {v2}, Lax3;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lzu0;

    .line 22
    .line 23
    iget-object p0, p0, Lao1;->d:Lyw3;

    .line 24
    .line 25
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Luj4;

    .line 30
    .line 31
    new-instance v3, Lrn1;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v3, Lrn1;->a:Lgn1;

    .line 49
    .line 50
    iput-object v1, v3, Lrn1;->b:Lwj4;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgn1;->a()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lgn1;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v1, v0, Landroid/app/Application;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    check-cast v0, Landroid/app/Application;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Le74;->d(Lzu0;)Ljt0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ld31;

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v1, v3, p0, v4, v2}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x3

    .line 82
    invoke-static {v0, v4, v4, v1, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    goto :goto_0
.end method
