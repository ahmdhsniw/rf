.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lss2;


# instance fields
.field public synthetic m:La4;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Lq3;

.field public synthetic p:Lr3;


# virtual methods
.method public final l(Lus2;Lks2;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lv3;->m:La4;

    .line 2
    .line 3
    iget-object v0, p1, La4;->e:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lv3;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lv3;->o:Lq3;

    .line 8
    .line 9
    iget-object p0, p0, Lv3;->p:Lr3;

    .line 10
    .line 11
    sget-object v3, Lks2;->ON_START:Lks2;

    .line 12
    .line 13
    if-ne v3, p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p1, La4;->g:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object p1, p1, La4;->f:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    new-instance v3, Lx3;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v3, Lx3;->a:Lq3;

    .line 25
    .line 26
    iput-object p0, v3, Lx3;->b:Lr3;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v0}, Lq3;->onActivityResult(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {v1, p2}, Lvy3;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lp3;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p2, p1, Lp3;->m:I

    .line 62
    .line 63
    iget-object p1, p1, Lp3;->n:Landroid/content/Intent;

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Lr3;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {v2, p0}, Lq3;->onActivityResult(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    sget-object p0, Lks2;->ON_STOP:Lks2;

    .line 74
    .line 75
    if-ne p0, p2, :cond_2

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    sget-object p0, Lks2;->ON_DESTROY:Lks2;

    .line 82
    .line 83
    if-ne p0, p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, v1}, La4;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method
