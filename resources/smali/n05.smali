.class public final Ln05;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln05;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ln05;->r:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln05;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Ln05;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ln05;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, p0, p1, v2}, Ln05;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ln05;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Ln05;

    .line 26
    .line 27
    check-cast p0, Lt05;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v0, p0, p1, v2}, Ln05;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ln05;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    new-instance v0, Ln05;

    .line 38
    .line 39
    check-cast p0, Lt05;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v0, p0, p1, v2}, Ln05;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ln05;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    new-instance v0, Ln05;

    .line 50
    .line 51
    check-cast p0, Lt05;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v0, p0, p1, v2}, Ln05;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ln05;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_3
    new-instance v0, Ln05;

    .line 62
    .line 63
    check-cast p0, Lt05;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v0, p0, p1, v2}, Ln05;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ln05;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln05;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Ln05;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljv0;->m:Ljv0;

    .line 11
    .line 12
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/high16 p1, 0x7f0d0000

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    new-instance v0, Ljava/io/InputStreamReader;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/io/BufferedReader;

    .line 38
    .line 39
    const/16 p1, 0x2000

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lcm2;->z(Ljava/io/Reader;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-static {p0, p1}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 60
    .line 61
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p0, Lt05;

    .line 65
    .line 66
    invoke-virtual {p0}, Lt05;->o()V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 71
    .line 72
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast p0, Lt05;

    .line 76
    .line 77
    iget-boolean p1, p0, Lt05;->A:Z

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lt05;->a(Z)Lmr4;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 84
    .line 85
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast p0, Lt05;

    .line 89
    .line 90
    invoke-virtual {p0}, Lt05;->c()V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_3
    sget-object v0, Ljv0;->m:Ljv0;

    .line 95
    .line 96
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    check-cast p0, Lt05;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-boolean p1, p0, Lt05;->A:Z

    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
