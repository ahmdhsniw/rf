.class public final Lzx5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lx66;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzx5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 1

    .line 1
    iget v0, p0, Lzx5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lkw5;->a:Lr82;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lg82;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "name"

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "timestampInMillis"

    .line 27
    .line 28
    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    const-string p2, "params"

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lzx5;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lzk3;

    .line 39
    .line 40
    iget-object p0, p0, Lzk3;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lua2;

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-virtual {p0, p2, p1}, Lua2;->t(ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    iget-object p0, p0, Lzx5;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lel5;

    .line 52
    .line 53
    iget-object p1, p0, Lel5;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object p3, Lkw5;->a:Lr82;

    .line 70
    .line 71
    sget-object p3, Lk41;->E:[Ljava/lang/String;

    .line 72
    .line 73
    sget-object p4, Lk41;->B:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2, p3, p4}, Lul2;->G(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    move-object p2, p3

    .line 82
    :cond_2
    const-string p3, "events"

    .line 83
    .line 84
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lel5;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lua2;

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    invoke-virtual {p0, p2, p1}, Lua2;->t(ILandroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
