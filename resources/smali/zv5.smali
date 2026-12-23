.class public Lzv5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lqo3;
.implements Lmu4;
.implements Ln8;
.implements Lqs;
.implements Lti2;
.implements Ld64;


# static fields
.field public static volatile o:Lzv5;

.field public static final p:Ljava/lang/Object;

.field public static final q:Lqy1;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzv5;->p:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lqy1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lqy1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzv5;->q:Lqy1;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lzv5;->m:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzv5;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 60
    iput p1, p0, Lzv5;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldp0;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzv5;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ldp0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p1, Ldp0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Ldp0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p1, Ldp0;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Llz1;

    .line 46
    .line 47
    iput-object p1, p0, Lzv5;->n:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "keysetName cannot be null"

    .line 51
    .line 52
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lzv5;->m:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv5;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx11;Lv11;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lzv5;->m:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lzv5;->n:Ljava/lang/Object;

    return-void
.end method

.method public static p(Lzv5;I)Lpp2;
    .locals 10

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llq2;

    .line 4
    .line 5
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lyp4;->e()Lvw1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, Lqm2;->y(Lyp4;)Lyp4;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Llq2;->f:Lnj3;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Liq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Llq2;->p:Lqp2;

    .line 35
    .line 36
    iget-wide v6, v0, Liq2;->j:J

    .line 37
    .line 38
    iget-boolean v8, p0, Llq2;->d:Z

    .line 39
    .line 40
    new-instance v9, Ll72;

    .line 41
    .line 42
    const/16 p0, 0x19

    .line 43
    .line 44
    invoke-direct {v9, p0}, Ll72;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 48
    .line 49
    .line 50
    move v5, p1

    .line 51
    invoke-virtual/range {v4 .. v9}, Lqp2;->a(IJZLvw1;)Lpp2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    invoke-static {v1, v3, v2}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method


# virtual methods
.method public a(Llc2;JLfm2;J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltw1;

    .line 4
    .line 5
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhc2;

    .line 10
    .line 11
    iget-wide v0, p0, Lhc2;->a:J

    .line 12
    .line 13
    iget p0, p1, Llc2;->a:I

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long v3, v0, v2

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    add-int/2addr p0, v3

    .line 21
    shr-long v3, p5, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    shr-long v4, p2, v2

    .line 25
    .line 26
    long-to-int v4, v4

    .line 27
    sget-object v5, Lfm2;->m:Lfm2;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne p4, v5, :cond_0

    .line 31
    .line 32
    move p4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {p0, v3, v4, p4}, Lgq5;->g(IIIZ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p1, Llc2;->b:I

    .line 40
    .line 41
    const-wide v3, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v3

    .line 47
    long-to-int p4, v0

    .line 48
    add-int/2addr p1, p4

    .line 49
    and-long p4, p5, v3

    .line 50
    .line 51
    long-to-int p4, p4

    .line 52
    and-long/2addr p2, v3

    .line 53
    long-to-int p2, p2

    .line 54
    invoke-static {p1, p4, p2, v6}, Lgq5;->g(IIIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p2, p0

    .line 59
    shl-long/2addr p2, v2

    .line 60
    int-to-long p0, p1

    .line 61
    and-long/2addr p0, v3

    .line 62
    or-long/2addr p0, p2

    .line 63
    return-wide p0
.end method

.method public b(Lqe4;Ljava/lang/Float;Ljava/lang/Float;Lvw1;Lsp4;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Lsb2;->a(FFI)Lzg;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lm41;

    .line 19
    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, Loc5;->e(Lqe4;FLzg;Lm41;Lvw1;Lmt0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Lvg;

    .line 35
    .line 36
    return-object p0
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm73;

    .line 4
    .line 5
    iget v0, p0, Lm73;->o:I

    .line 6
    .line 7
    new-array v1, v0, [Lqe0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lm73;->m:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v4, v3

    .line 16
    .line 17
    check-cast v4, Lvs0;

    .line 18
    .line 19
    iget-object v4, v4, Lvs0;->b:Lre0;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    invoke-interface {v3, p1}, Lqe0;->q(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p0, p0, Lm73;->o:I

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "uncancelled requests present"

    .line 42
    .line 43
    invoke-static {p0}, Lga2;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbr0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj8;

    .line 4
    .line 5
    check-cast p0, Lk8;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkw5;->c:Lp24;

    .line 11
    .line 12
    const-string v1, "clx"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lp82;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lkw5;->b:Lp24;

    .line 22
    .line 23
    const-string v2, "_ae"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lp82;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lkw5;->d:Lp24;

    .line 33
    .line 34
    iget v3, v0, Lp24;->p:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :cond_2
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lp24;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_3
    const-string v0, "_r"

    .line 55
    .line 56
    const-wide/16 v3, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lk8;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2, p1}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lzv5;->i(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public g(Landroid/view/KeyEvent;)Lhi2;
    .locals 10

    .line 1
    invoke-static {p1}, Lwi2;->l(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lij2;->c(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-wide v3, Lgi2;->s:J

    .line 14
    .line 15
    invoke-static {v1, v2, v3, v4}, Lgi2;->a(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget v4, Lvi2;->b:I

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne v0, v6, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget v1, Lvi2;->c:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    :goto_0
    sget-object v0, Lhi2;->H:Lhi2;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    if-ne v0, v5, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    if-ne v0, v4, :cond_4

    .line 44
    .line 45
    :goto_1
    sget-object v0, Lhi2;->J:Lhi2;

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move-object v0, v7

    .line 49
    goto :goto_3

    .line 50
    :cond_5
    sget-wide v8, Lgi2;->r:J

    .line 51
    .line 52
    invoke-static {v1, v2, v8, v9}, Lgi2;->a(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    sget-wide v8, Lgi2;->E:J

    .line 59
    .line 60
    invoke-static {v1, v2, v8, v9}, Lgi2;->a(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    :cond_6
    if-nez v0, :cond_7

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_7
    if-ne v0, v6, :cond_8

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_8
    if-ne v0, v5, :cond_9

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_9
    if-ne v0, v4, :cond_4

    .line 76
    .line 77
    :goto_2
    sget-object v0, Lhi2;->f0:Lhi2;

    .line 78
    .line 79
    :goto_3
    if-eqz v0, :cond_a

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_a
    invoke-static {p1}, Lwi2;->l(Landroid/view/KeyEvent;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, v4, :cond_12

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Lij2;->c(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    sget-wide v2, Lgi2;->f:J

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_11

    .line 103
    .line 104
    sget-wide v2, Lgi2;->H:J

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_b
    sget-wide v2, Lgi2;->g:J

    .line 114
    .line 115
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_10

    .line 120
    .line 121
    sget-wide v2, Lgi2;->I:J

    .line 122
    .line 123
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_c

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_c
    sget-wide v2, Lgi2;->d:J

    .line 131
    .line 132
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_f

    .line 137
    .line 138
    sget-wide v2, Lgi2;->F:J

    .line 139
    .line 140
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_d

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_d
    sget-wide v2, Lgi2;->e:J

    .line 148
    .line 149
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_e

    .line 154
    .line 155
    sget-wide v2, Lgi2;->G:J

    .line 156
    .line 157
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_22

    .line 162
    .line 163
    :cond_e
    sget-object v7, Lhi2;->Y:Lhi2;

    .line 164
    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_f
    :goto_4
    sget-object v7, Lhi2;->Z:Lhi2;

    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_10
    :goto_5
    sget-object v7, Lhi2;->X:Lhi2;

    .line 172
    .line 173
    goto/16 :goto_c

    .line 174
    .line 175
    :cond_11
    :goto_6
    sget-object v7, Lhi2;->W:Lhi2;

    .line 176
    .line 177
    goto/16 :goto_c

    .line 178
    .line 179
    :cond_12
    if-ne v0, v5, :cond_1d

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Lij2;->c(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    sget-wide v2, Lgi2;->f:J

    .line 190
    .line 191
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_1c

    .line 196
    .line 197
    sget-wide v2, Lgi2;->H:J

    .line 198
    .line 199
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_13

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_13
    sget-wide v2, Lgi2;->g:J

    .line 207
    .line 208
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_1b

    .line 213
    .line 214
    sget-wide v2, Lgi2;->I:J

    .line 215
    .line 216
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_14

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_14
    sget-wide v2, Lgi2;->d:J

    .line 224
    .line 225
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_1a

    .line 230
    .line 231
    sget-wide v2, Lgi2;->F:J

    .line 232
    .line 233
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_15

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_15
    sget-wide v2, Lgi2;->e:J

    .line 241
    .line 242
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_19

    .line 247
    .line 248
    sget-wide v2, Lgi2;->G:J

    .line 249
    .line 250
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_16

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_16
    sget-wide v2, Lgi2;->k:J

    .line 258
    .line 259
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_17

    .line 264
    .line 265
    sget-object v7, Lhi2;->H:Lhi2;

    .line 266
    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :cond_17
    sget-wide v2, Lgi2;->t:J

    .line 270
    .line 271
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_18

    .line 276
    .line 277
    sget-object v7, Lhi2;->K:Lhi2;

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_18
    sget-wide v2, Lgi2;->B:J

    .line 281
    .line 282
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_22

    .line 287
    .line 288
    sget-object v7, Lhi2;->e0:Lhi2;

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_19
    :goto_7
    sget-object v7, Lhi2;->r:Lhi2;

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_1a
    :goto_8
    sget-object v7, Lhi2;->s:Lhi2;

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_1b
    :goto_9
    sget-object v7, Lhi2;->p:Lhi2;

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_1c
    :goto_a
    sget-object v7, Lhi2;->q:Lhi2;

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_1d
    if-ne v0, v6, :cond_21

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v0}, Lij2;->c(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    sget-wide v2, Lgi2;->v:J

    .line 314
    .line 315
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_20

    .line 320
    .line 321
    sget-wide v2, Lgi2;->J:J

    .line 322
    .line 323
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_1e

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_1e
    sget-wide v2, Lgi2;->w:J

    .line 331
    .line 332
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_1f

    .line 337
    .line 338
    sget-wide v2, Lgi2;->K:J

    .line 339
    .line 340
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_22

    .line 345
    .line 346
    :cond_1f
    sget-object v7, Lhi2;->b0:Lhi2;

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_20
    :goto_b
    sget-object v7, Lhi2;->a0:Lhi2;

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_21
    const/4 v1, 0x1

    .line 353
    if-ne v0, v1, :cond_22

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Lij2;->c(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    sget-wide v2, Lgi2;->t:J

    .line 364
    .line 365
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_22

    .line 370
    .line 371
    sget-object v7, Lhi2;->M:Lhi2;

    .line 372
    .line 373
    :cond_22
    :goto_c
    if-nez v7, :cond_23

    .line 374
    .line 375
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lue0;

    .line 378
    .line 379
    invoke-virtual {p0, p1}, Lue0;->g(Landroid/view/KeyEvent;)Lhi2;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :cond_23
    return-object v7
.end method

.method public h(Ljava/lang/Object;)Lzf6;
    .locals 2

    .line 1
    check-cast p1, Lfk4;

    .line 2
    .line 3
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvx0;

    .line 6
    .line 7
    iget-object p0, p0, Lvx0;->e:Lyx0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p1, Lyx0;->u:Lrx0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lyx0;->h()Lzf6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lyx0;->m:Ldp0;

    .line 24
    .line 25
    iget-object p0, p0, Lyx0;->e:Llj;

    .line 26
    .line 27
    iget-object p0, p0, Llj;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lrz0;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p0}, Ldp0;->x(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lzf6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {p1, p0}, [Lzf6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcm2;->B(Ljava/util/List;)Lzf6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public i(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 5

    .line 1
    new-instance v0, Lqg2;

    .line 2
    .line 3
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsf2;

    .line 6
    .line 7
    iget-object v1, p0, Lsf2;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p0, Lsf2;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, p0, Lsf2;->c:Lpf2;

    .line 12
    .line 13
    iget-boolean p0, p0, Lsf2;->d:Z

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    iput-boolean v4, v0, Lqg2;->a:Z

    .line 20
    .line 21
    new-instance v4, Landroid/util/JsonWriter;

    .line 22
    .line 23
    invoke-direct {v4, p2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lqg2;->b:Landroid/util/JsonWriter;

    .line 27
    .line 28
    iput-object v1, v0, Lqg2;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    iput-object v2, v0, Lqg2;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    iput-object v3, v0, Lqg2;->e:Lpf2;

    .line 33
    .line 34
    iput-boolean p0, v0, Lqg2;->f:Z

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lqg2;->h(Ljava/lang/Object;)Lqg2;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lqg2;->j()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/util/JsonWriter;->flush()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public j(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lo82;->p:Li82;

    .line 20
    .line 21
    sget-object p0, Lo24;->r:Lo24;

    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x1

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const-string p1, ","

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public l(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrz2;

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lrz2;->a(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lrz2;->b(I)Lpz2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0, p1}, Lpz2;->b(ILjava/lang/Object;)Loz2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Loz2;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    sget-object v0, Lgz2;->m:Lgz2;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lrz2;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lgz2;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-object p1
.end method

.method public m(Lmt0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, La14;->c:La14;

    .line 6
    .line 7
    instance-of v3, v1, Lvl1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lvl1;

    .line 13
    .line 14
    iget v4, v3, Lvl1;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvl1;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvl1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lvl1;-><init>(Lzv5;Lmt0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lvl1;->t:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v5, v3, Lvl1;->v:I

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x5

    .line 39
    const/16 v10, 0xf

    .line 40
    .line 41
    const/16 v11, 0xe

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/16 v13, 0xa

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    packed-switch v5, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-wide v0, -0x119b540404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v14

    .line 63
    :pswitch_0
    iget-object v0, v3, Lvl1;->q:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v2, v3, Lvl1;->p:La14;

    .line 66
    .line 67
    check-cast v2, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_22

    .line 73
    .line 74
    :pswitch_1
    iget-boolean v2, v3, Lvl1;->s:Z

    .line 75
    .line 76
    iget-boolean v5, v3, Lvl1;->r:Z

    .line 77
    .line 78
    iget-object v6, v3, Lvl1;->q:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v7, v3, Lvl1;->p:La14;

    .line 81
    .line 82
    check-cast v7, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_20

    .line 88
    .line 89
    :pswitch_2
    iget-boolean v2, v3, Lvl1;->r:Z

    .line 90
    .line 91
    iget-object v5, v3, Lvl1;->p:La14;

    .line 92
    .line 93
    check-cast v5, Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move v5, v2

    .line 99
    goto/16 :goto_1e

    .line 100
    .line 101
    :pswitch_3
    iget-object v2, v3, Lvl1;->p:La14;

    .line 102
    .line 103
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1c

    .line 109
    .line 110
    :pswitch_4
    iget-object v2, v3, Lvl1;->p:La14;

    .line 111
    .line 112
    check-cast v2, Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_19

    .line 118
    .line 119
    :pswitch_5
    iget-object v2, v3, Lvl1;->p:La14;

    .line 120
    .line 121
    check-cast v2, Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_16

    .line 127
    .line 128
    :pswitch_6
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_13

    .line 132
    .line 133
    :pswitch_7
    iget-object v2, v3, Lvl1;->p:La14;

    .line 134
    .line 135
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_12

    .line 139
    .line 140
    :pswitch_8
    iget-object v5, v3, Lvl1;->p:La14;

    .line 141
    .line 142
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_11

    .line 146
    .line 147
    :pswitch_9
    iget-object v5, v3, Lvl1;->p:La14;

    .line 148
    .line 149
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_10

    .line 153
    .line 154
    :pswitch_a
    iget-object v5, v3, Lvl1;->p:La14;

    .line 155
    .line 156
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_e

    .line 160
    .line 161
    :pswitch_b
    iget-object v5, v3, Lvl1;->p:La14;

    .line 162
    .line 163
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :pswitch_c
    iget-object v5, v3, Lvl1;->p:La14;

    .line 169
    .line 170
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_c

    .line 174
    .line 175
    :pswitch_d
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :pswitch_e
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :pswitch_f
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :pswitch_10
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_11
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lly3;->a:Lly3;

    .line 198
    .line 199
    const-wide v15, -0x1194a40404bd8L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-wide v15, -0x1195e40404bd8L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v15}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lg62;

    .line 226
    .line 227
    check-cast v1, Lkm;

    .line 228
    .line 229
    new-instance v5, Lkl;

    .line 230
    .line 231
    invoke-direct {v5, v11, v1, v14}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5}, Lkw3;->u(Ljx1;)Lh31;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v5, Lic1;->a:Lr51;

    .line 239
    .line 240
    sget-object v5, Lf51;->o:Lf51;

    .line 241
    .line 242
    invoke-static {v1, v5}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/4 v5, 0x1

    .line 247
    iput v5, v3, Lvl1;->v:I

    .line 248
    .line 249
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-ne v1, v4, :cond_1

    .line 254
    .line 255
    goto/16 :goto_21

    .line 256
    .line 257
    :cond_1
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v5, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-static {v1, v13}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-eqz v15, :cond_2

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    check-cast v15, Lwr;

    .line 283
    .line 284
    new-instance v11, Lwr;

    .line 285
    .line 286
    new-instance v6, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-direct {v6, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iget-object v7, v15, Lwr;->n:Ljava/lang/String;

    .line 292
    .line 293
    iget v15, v15, Lwr;->o:I

    .line 294
    .line 295
    invoke-direct {v11, v6, v7, v15}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    const/16 v11, 0xe

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_2
    const-wide v6, -0xdb5f40404bd8L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    :try_start_0
    sget-object v1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 313
    .line 314
    if-eqz v1, :cond_3

    .line 315
    .line 316
    invoke-interface {v1, v5}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setResidentAppList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :catch_0
    const-wide v5, -0xdb6b40404bd8L

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    const-wide v5, -0xdb7240404bd8L

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    :cond_3
    :goto_3
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lg62;

    .line 339
    .line 340
    check-cast v1, Lkm;

    .line 341
    .line 342
    new-instance v5, Lkl;

    .line 343
    .line 344
    const/4 v6, 0x2

    .line 345
    invoke-direct {v5, v6, v1, v14}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v5}, Lkw3;->u(Ljx1;)Lh31;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v5, Lic1;->a:Lr51;

    .line 353
    .line 354
    sget-object v5, Lf51;->o:Lf51;

    .line 355
    .line 356
    invoke-static {v1, v5}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput v6, v3, Lvl1;->v:I

    .line 361
    .line 362
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v4, :cond_4

    .line 367
    .line 368
    goto/16 :goto_21

    .line 369
    .line 370
    :cond_4
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 371
    .line 372
    new-instance v5, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-static {v1, v13}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_5

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lsj;

    .line 396
    .line 397
    iget-object v6, v6, Lsj;->n:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_5
    const-wide v6, -0xdb8c40404bd8L

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    :try_start_1
    sget-object v1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 412
    .line 413
    if-eqz v1, :cond_6

    .line 414
    .line 415
    invoke-interface {v1, v5}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setAudioFocusProtectList(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :catch_1
    const-wide v5, -0xdba240404bd8L

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    const-wide v5, -0xdba940404bd8L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    :cond_6
    :goto_6
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lg62;

    .line 438
    .line 439
    check-cast v1, Lkm;

    .line 440
    .line 441
    new-instance v5, Lkl;

    .line 442
    .line 443
    invoke-direct {v5, v10, v1, v14}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v5}, Lkw3;->u(Ljx1;)Lh31;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    sget-object v5, Lic1;->a:Lr51;

    .line 451
    .line 452
    sget-object v5, Lf51;->o:Lf51;

    .line 453
    .line 454
    invoke-static {v1, v5}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/4 v5, 0x3

    .line 459
    iput v5, v3, Lvl1;->v:I

    .line 460
    .line 461
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-ne v1, v4, :cond_7

    .line 466
    .line 467
    goto/16 :goto_21

    .line 468
    .line 469
    :cond_7
    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    .line 470
    .line 471
    new-instance v5, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-static {v1, v13}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-eqz v6, :cond_8

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    check-cast v6, Lwr;

    .line 495
    .line 496
    new-instance v7, Lwr;

    .line 497
    .line 498
    new-instance v11, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 501
    .line 502
    .line 503
    iget-object v15, v6, Lwr;->n:Ljava/lang/String;

    .line 504
    .line 505
    iget v6, v6, Lwr;->o:I

    .line 506
    .line 507
    invoke-direct {v7, v11, v15, v6}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_8
    const-wide v6, -0xdbc940404bd8L

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    :try_start_2
    sget-object v1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 523
    .line 524
    if-eqz v1, :cond_9

    .line 525
    .line 526
    invoke-interface {v1, v5}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setRestrictedAutostartAppList(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :catch_2
    const-wide v5, -0xdbdb40404bd8L

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    const-wide v5, -0xdbe240404bd8L

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    :cond_9
    :goto_9
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Lg62;

    .line 549
    .line 550
    check-cast v1, Lkm;

    .line 551
    .line 552
    new-instance v5, Lkl;

    .line 553
    .line 554
    invoke-direct {v5, v9, v1, v14}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v5}, Lkw3;->u(Ljx1;)Lh31;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    sget-object v5, Lic1;->a:Lr51;

    .line 562
    .line 563
    sget-object v5, Lf51;->o:Lf51;

    .line 564
    .line 565
    invoke-static {v1, v5}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    iput v8, v3, Lvl1;->v:I

    .line 570
    .line 571
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-ne v1, v4, :cond_a

    .line 576
    .line 577
    goto/16 :goto_21

    .line 578
    .line 579
    :cond_a
    :goto_a
    check-cast v1, Ljava/lang/Iterable;

    .line 580
    .line 581
    new-instance v5, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-static {v1, v13}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_b

    .line 599
    .line 600
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lwr;

    .line 605
    .line 606
    new-instance v7, Lwr;

    .line 607
    .line 608
    new-instance v11, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 611
    .line 612
    .line 613
    iget-object v15, v6, Lwr;->n:Ljava/lang/String;

    .line 614
    .line 615
    iget v6, v6, Lwr;->o:I

    .line 616
    .line 617
    invoke-direct {v7, v11, v15, v6}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_b
    invoke-virtual {v2, v5}, La14;->blurRecentTask(Ljava/util/List;)V

    .line 625
    .line 626
    .line 627
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Lg62;

    .line 630
    .line 631
    iput-object v2, v3, Lvl1;->p:La14;

    .line 632
    .line 633
    iput v9, v3, Lvl1;->v:I

    .line 634
    .line 635
    check-cast v1, Lkm;

    .line 636
    .line 637
    iget-object v1, v1, Lkm;->l:Ldr;

    .line 638
    .line 639
    invoke-virtual {v1, v3}, Ldr;->b(Lmt0;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-ne v1, v4, :cond_c

    .line 644
    .line 645
    goto/16 :goto_21

    .line 646
    .line 647
    :cond_c
    move-object v5, v2

    .line 648
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    invoke-virtual {v5, v1}, La14;->disableDucking(Z)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Lg62;

    .line 660
    .line 661
    iput-object v2, v3, Lvl1;->p:La14;

    .line 662
    .line 663
    const/4 v5, 0x6

    .line 664
    iput v5, v3, Lvl1;->v:I

    .line 665
    .line 666
    check-cast v1, Lkm;

    .line 667
    .line 668
    iget-object v1, v1, Lkm;->n:Lel2;

    .line 669
    .line 670
    invoke-virtual {v1, v3}, Lel2;->b(Lmt0;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-ne v1, v4, :cond_d

    .line 675
    .line 676
    goto/16 :goto_21

    .line 677
    .line 678
    :cond_d
    move-object v5, v2

    .line 679
    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-virtual {v5, v1}, La14;->setLaunchGuardEnabled(Z)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Lg62;

    .line 691
    .line 692
    check-cast v1, Lkm;

    .line 693
    .line 694
    new-instance v5, Lkl;

    .line 695
    .line 696
    invoke-direct {v5, v13, v1, v14}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v5}, Lkw3;->u(Ljx1;)Lh31;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    sget-object v5, Lic1;->a:Lr51;

    .line 704
    .line 705
    sget-object v5, Lf51;->o:Lf51;

    .line 706
    .line 707
    invoke-static {v1, v5}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iput-object v2, v3, Lvl1;->p:La14;

    .line 712
    .line 713
    const/4 v5, 0x7

    .line 714
    iput v5, v3, Lvl1;->v:I

    .line 715
    .line 716
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    if-ne v1, v4, :cond_e

    .line 721
    .line 722
    goto/16 :goto_21

    .line 723
    .line 724
    :cond_e
    move-object v5, v2

    .line 725
    :goto_e
    check-cast v1, Ljava/lang/Iterable;

    .line 726
    .line 727
    new-instance v6, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-static {v1, v13}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    if-eqz v7, :cond_f

    .line 745
    .line 746
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    check-cast v7, Lsj;

    .line 751
    .line 752
    iget-object v7, v7, Lsj;->n:Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_f
    invoke-virtual {v5, v6}, La14;->setLaunchGuardBlockList(Ljava/util/List;)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Lg62;

    .line 764
    .line 765
    iput-object v2, v3, Lvl1;->p:La14;

    .line 766
    .line 767
    const/16 v5, 0x8

    .line 768
    .line 769
    iput v5, v3, Lvl1;->v:I

    .line 770
    .line 771
    check-cast v1, Lkm;

    .line 772
    .line 773
    iget-object v1, v1, Lkm;->n:Lel2;

    .line 774
    .line 775
    invoke-virtual {v1, v3}, Lel2;->c(Lmt0;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    if-ne v1, v4, :cond_10

    .line 780
    .line 781
    goto/16 :goto_21

    .line 782
    .line 783
    :cond_10
    move-object v5, v2

    .line 784
    :goto_10
    check-cast v1, Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v5, v1}, La14;->setLaunchGuardBlockMode(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lg62;

    .line 792
    .line 793
    iput-object v2, v3, Lvl1;->p:La14;

    .line 794
    .line 795
    const/16 v5, 0x9

    .line 796
    .line 797
    iput v5, v3, Lvl1;->v:I

    .line 798
    .line 799
    check-cast v1, Lkm;

    .line 800
    .line 801
    iget-object v1, v1, Lkm;->n:Lel2;

    .line 802
    .line 803
    invoke-virtual {v1, v3}, Lel2;->d(Lmt0;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    if-ne v1, v4, :cond_11

    .line 808
    .line 809
    goto/16 :goto_21

    .line 810
    .line 811
    :cond_11
    move-object v5, v2

    .line 812
    :goto_11
    check-cast v1, Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v5, v1}, La14;->setLaunchGuardWhiteList(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v1, Lg62;

    .line 820
    .line 821
    iput-object v2, v3, Lvl1;->p:La14;

    .line 822
    .line 823
    iput v13, v3, Lvl1;->v:I

    .line 824
    .line 825
    check-cast v1, Lkm;

    .line 826
    .line 827
    iget-object v1, v1, Lkm;->n:Lel2;

    .line 828
    .line 829
    invoke-virtual {v1, v3}, Lel2;->a(Lmt0;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-ne v1, v4, :cond_12

    .line 834
    .line 835
    goto/16 :goto_21

    .line 836
    .line 837
    :cond_12
    :goto_12
    check-cast v1, Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    invoke-virtual {v2, v1}, La14;->setLaunchGuardCompatMode(Z)V

    .line 844
    .line 845
    .line 846
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Lg62;

    .line 849
    .line 850
    check-cast v1, Lkm;

    .line 851
    .line 852
    new-instance v2, Lkl;

    .line 853
    .line 854
    invoke-direct {v2, v8, v1, v14}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    sget-object v2, Lic1;->a:Lr51;

    .line 862
    .line 863
    sget-object v2, Lf51;->o:Lf51;

    .line 864
    .line 865
    invoke-static {v1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iput-object v14, v3, Lvl1;->p:La14;

    .line 870
    .line 871
    const/16 v2, 0xb

    .line 872
    .line 873
    iput v2, v3, Lvl1;->v:I

    .line 874
    .line 875
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    if-ne v1, v4, :cond_13

    .line 880
    .line 881
    goto/16 :goto_21

    .line 882
    .line 883
    :cond_13
    :goto_13
    check-cast v1, Ljava/lang/Iterable;

    .line 884
    .line 885
    new-instance v2, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-static {v1, v13}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-eqz v5, :cond_14

    .line 903
    .line 904
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    check-cast v5, Lwr;

    .line 909
    .line 910
    new-instance v6, Lwr;

    .line 911
    .line 912
    new-instance v7, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 915
    .line 916
    .line 917
    iget-object v8, v5, Lwr;->n:Ljava/lang/String;

    .line 918
    .line 919
    iget v5, v5, Lwr;->o:I

    .line 920
    .line 921
    invoke-direct {v6, v7, v8, v5}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_14

    .line 928
    :cond_14
    const-wide v5, -0xddb440404bd8L

    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    :try_start_3
    sget-object v1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 937
    .line 938
    if-eqz v1, :cond_15

    .line 939
    .line 940
    invoke-interface {v1, v2}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->blockedUpdateList(Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 941
    .line 942
    .line 943
    goto :goto_15

    .line 944
    :catch_3
    const-wide v1, -0xddc640404bd8L

    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    const-wide v1, -0xddcd40404bd8L

    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    :cond_15
    :goto_15
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Lg62;

    .line 963
    .line 964
    check-cast v1, Lkm;

    .line 965
    .line 966
    new-instance v2, Lkl;

    .line 967
    .line 968
    const/16 v5, 0xd

    .line 969
    .line 970
    invoke-direct {v2, v5, v1, v14}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    sget-object v2, Lic1;->a:Lr51;

    .line 978
    .line 979
    sget-object v2, Lf51;->o:Lf51;

    .line 980
    .line 981
    invoke-static {v1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    iput-object v14, v3, Lvl1;->p:La14;

    .line 986
    .line 987
    const/16 v2, 0xc

    .line 988
    .line 989
    iput v2, v3, Lvl1;->v:I

    .line 990
    .line 991
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    if-ne v1, v4, :cond_16

    .line 996
    .line 997
    goto/16 :goto_21

    .line 998
    .line 999
    :cond_16
    :goto_16
    check-cast v1, Ljava/lang/Iterable;

    .line 1000
    .line 1001
    new-instance v2, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-static {v1, v13}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-eqz v5, :cond_17

    .line 1019
    .line 1020
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    check-cast v5, Lwr;

    .line 1025
    .line 1026
    new-instance v6, Lwr;

    .line 1027
    .line 1028
    new-instance v7, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v8, v5, Lwr;->n:Ljava/lang/String;

    .line 1034
    .line 1035
    iget v5, v5, Lwr;->o:I

    .line 1036
    .line 1037
    invoke-direct {v6, v7, v8, v5}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    goto :goto_17

    .line 1044
    :cond_17
    const-wide v5, -0xdc9340404bd8L

    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    :try_start_4
    sget-object v1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 1053
    .line 1054
    if-eqz v1, :cond_18

    .line 1055
    .line 1056
    invoke-interface {v1, v2}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->recentAppLock(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1057
    .line 1058
    .line 1059
    goto :goto_18

    .line 1060
    :catch_4
    const-wide v1, -0xdca540404bd8L

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    const-wide v1, -0xdcac40404bd8L

    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    :cond_18
    :goto_18
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Lg62;

    .line 1079
    .line 1080
    check-cast v1, Lkm;

    .line 1081
    .line 1082
    new-instance v2, Lkl;

    .line 1083
    .line 1084
    const/4 v5, 0x7

    .line 1085
    invoke-direct {v2, v5, v1, v14}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    sget-object v2, Lic1;->a:Lr51;

    .line 1093
    .line 1094
    sget-object v2, Lf51;->o:Lf51;

    .line 1095
    .line 1096
    invoke-static {v1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    iput-object v14, v3, Lvl1;->p:La14;

    .line 1101
    .line 1102
    const/16 v5, 0xd

    .line 1103
    .line 1104
    iput v5, v3, Lvl1;->v:I

    .line 1105
    .line 1106
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    if-ne v1, v4, :cond_19

    .line 1111
    .line 1112
    goto/16 :goto_21

    .line 1113
    .line 1114
    :cond_19
    :goto_19
    check-cast v1, Ljava/lang/Iterable;

    .line 1115
    .line 1116
    new-instance v2, Ljava/util/ArrayList;

    .line 1117
    .line 1118
    invoke-static {v1, v13}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    if-eqz v5, :cond_1a

    .line 1134
    .line 1135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    check-cast v5, Lwr;

    .line 1140
    .line 1141
    new-instance v6, Lwr;

    .line 1142
    .line 1143
    new-instance v7, Ljava/lang/Integer;

    .line 1144
    .line 1145
    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v8, v5, Lwr;->n:Ljava/lang/String;

    .line 1149
    .line 1150
    iget v5, v5, Lwr;->o:I

    .line 1151
    .line 1152
    invoke-direct {v6, v7, v8, v5}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    goto :goto_1a

    .line 1159
    :cond_1a
    const-wide v5, -0xdc6940404bd8L

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    :try_start_5
    sget-object v1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 1168
    .line 1169
    if-eqz v1, :cond_1b

    .line 1170
    .line 1171
    invoke-interface {v1, v2}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->hideRecentTask(Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1172
    .line 1173
    .line 1174
    goto :goto_1b

    .line 1175
    :catch_5
    const-wide v1, -0xdc7640404bd8L

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    const-wide v1, -0xdc7d40404bd8L

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    :cond_1b
    :goto_1b
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v1, Lg62;

    .line 1194
    .line 1195
    check-cast v1, Lkm;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Lkm;->h()Lym;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    iput-object v14, v3, Lvl1;->p:La14;

    .line 1202
    .line 1203
    const/16 v2, 0xe

    .line 1204
    .line 1205
    iput v2, v3, Lvl1;->v:I

    .line 1206
    .line 1207
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    if-ne v1, v4, :cond_1c

    .line 1212
    .line 1213
    goto/16 :goto_21

    .line 1214
    .line 1215
    :cond_1c
    :goto_1c
    check-cast v1, Ljava/lang/Boolean;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    :try_start_6
    sget-object v2, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 1222
    .line 1223
    if-eqz v2, :cond_1d

    .line 1224
    .line 1225
    invoke-interface {v2, v1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setClipboardManagerEnabled(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1226
    .line 1227
    .line 1228
    goto :goto_1d

    .line 1229
    :catch_6
    const-wide v5, -0xdf3940404bd8L

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    const-wide v5, -0xdf4040404bd8L

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    :cond_1d
    :goto_1d
    iget-object v2, v0, Lzv5;->n:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v2, Lg62;

    .line 1248
    .line 1249
    check-cast v2, Lkm;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Lkm;->g()Lym;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    iput-object v14, v3, Lvl1;->p:La14;

    .line 1256
    .line 1257
    iput-boolean v1, v3, Lvl1;->r:Z

    .line 1258
    .line 1259
    iput v10, v3, Lvl1;->v:I

    .line 1260
    .line 1261
    invoke-static {v2, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    if-ne v2, v4, :cond_1e

    .line 1266
    .line 1267
    goto :goto_21

    .line 1268
    :cond_1e
    move v5, v1

    .line 1269
    move-object v1, v2

    .line 1270
    :goto_1e
    check-cast v1, Ljava/lang/Boolean;

    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    :try_start_7
    sget-object v1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 1277
    .line 1278
    if-eqz v1, :cond_1f

    .line 1279
    .line 1280
    invoke-interface {v1, v2}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setCaptureSensitiveClipboard(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1281
    .line 1282
    .line 1283
    goto :goto_1f

    .line 1284
    :catch_7
    const-wide v6, -0xdf6240404bd8L

    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    const-wide v6, -0xdf6940404bd8L

    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    :cond_1f
    :goto_1f
    sget-object v1, Lvm;->a:Lvm;

    .line 1301
    .line 1302
    sget-object v1, Lvm;->A:Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1305
    .line 1306
    .line 1307
    sget-object v6, Lvm;->A:Ljava/util/ArrayList;

    .line 1308
    .line 1309
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v1, Lg62;

    .line 1312
    .line 1313
    check-cast v1, Lkm;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Lkm;->n()Lip1;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    iput-object v14, v3, Lvl1;->p:La14;

    .line 1320
    .line 1321
    iput-object v6, v3, Lvl1;->q:Ljava/util/ArrayList;

    .line 1322
    .line 1323
    iput-boolean v5, v3, Lvl1;->r:Z

    .line 1324
    .line 1325
    iput-boolean v2, v3, Lvl1;->s:Z

    .line 1326
    .line 1327
    const/16 v7, 0x10

    .line 1328
    .line 1329
    iput v7, v3, Lvl1;->v:I

    .line 1330
    .line 1331
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    if-ne v1, v4, :cond_20

    .line 1336
    .line 1337
    goto :goto_21

    .line 1338
    :cond_20
    :goto_20
    check-cast v1, Ljava/util/Collection;

    .line 1339
    .line 1340
    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1341
    .line 1342
    .line 1343
    sget-object v1, Lvm;->a:Lvm;

    .line 1344
    .line 1345
    sget-object v1, Lvm;->B:Ljava/util/ArrayList;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1348
    .line 1349
    .line 1350
    sget-object v1, Lvm;->B:Ljava/util/ArrayList;

    .line 1351
    .line 1352
    iget-object v0, v0, Lzv5;->n:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, Lg62;

    .line 1355
    .line 1356
    check-cast v0, Lkm;

    .line 1357
    .line 1358
    invoke-virtual {v0}, Lkm;->s()Lip1;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    iput-object v14, v3, Lvl1;->p:La14;

    .line 1363
    .line 1364
    iput-object v1, v3, Lvl1;->q:Ljava/util/ArrayList;

    .line 1365
    .line 1366
    iput-boolean v5, v3, Lvl1;->r:Z

    .line 1367
    .line 1368
    iput-boolean v2, v3, Lvl1;->s:Z

    .line 1369
    .line 1370
    const/16 v2, 0x11

    .line 1371
    .line 1372
    iput v2, v3, Lvl1;->v:I

    .line 1373
    .line 1374
    invoke-static {v0, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    if-ne v0, v4, :cond_21

    .line 1379
    .line 1380
    :goto_21
    return-object v4

    .line 1381
    :cond_21
    move-object/from16 v17, v1

    .line 1382
    .line 1383
    move-object v1, v0

    .line 1384
    move-object/from16 v0, v17

    .line 1385
    .line 1386
    :goto_22
    check-cast v1, Ljava/util/Collection;

    .line 1387
    .line 1388
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1389
    .line 1390
    .line 1391
    sget-object v0, Lly3;->a:Lly3;

    .line 1392
    .line 1393
    const-wide v1, -0x1199340404bd8L

    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    const-wide v2, -0x119a740404bd8L

    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v1, v2}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    sget-object v0, Lma5;->a:Lma5;

    .line 1418
    .line 1419
    return-object v0

    .line 1420
    nop

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm73;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget v1, p0, Lm73;->o:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfi2;->R(II)Lkc2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lic2;->m:I

    .line 13
    .line 14
    iget v0, v0, Lic2;->n:I

    .line 15
    .line 16
    if-gt v1, v0, :cond_0

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lm73;->m:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Lvs0;

    .line 23
    .line 24
    iget-object v2, v2, Lvs0;->b:Lre0;

    .line 25
    .line 26
    sget-object v3, Lma5;->a:Lma5;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lre0;->k(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eq v1, v0, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lm73;->h()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public o(I)Ljava/util/ArrayList;
    .locals 18

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lzv5;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpo2;

    .line 11
    .line 12
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lyp4;->e()Lvw1;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    :goto_0
    invoke-static {v2}, Lqm2;->y(Lyp4;)Lyp4;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :try_start_0
    iget-boolean v6, v1, Lpo2;->b:Z

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    iget-object v6, v1, Lpo2;->c:Lgo2;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v6, v1, Lpo2;->e:Lnj3;

    .line 38
    .line 39
    invoke-virtual {v6}, Lnj3;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lgo2;

    .line 44
    .line 45
    :goto_1
    if-eqz v6, :cond_2

    .line 46
    .line 47
    new-instance v7, Ld14;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    iput v8, v7, Ld14;->m:I

    .line 54
    .line 55
    iget-object v8, v6, Lgo2;->k:Lvw1;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-interface {v8, v9}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/4 v10, 0x0

    .line 72
    :goto_2
    if-ge v10, v9, :cond_2

    .line 73
    .line 74
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Lyi3;

    .line 79
    .line 80
    iget-object v12, v1, Lpo2;->o:Lqp2;

    .line 81
    .line 82
    iget-object v13, v11, Lyi3;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    iget-object v11, v11, Lyi3;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Lis0;

    .line 93
    .line 94
    iget-wide v14, v11, Lis0;->a:J

    .line 95
    .line 96
    sget-object v11, Lpo2;->w:Lhz2;

    .line 97
    .line 98
    new-instance v11, Lzj;

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    invoke-direct {v11, v3}, Lzj;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    iput-object v3, v11, Lzj;->o:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v7, v11, Lzj;->n:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v8, v11, Lzj;->p:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v6, v11, Lzj;->q:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 115
    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    move-object/from16 v17, v11

    .line 120
    .line 121
    invoke-virtual/range {v12 .. v17}, Lqp2;->a(IJZLvw1;)Lpp2;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-static {v2, v5, v4}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :goto_3
    invoke-static {v2, v5, v4}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lv4;->d()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public r(ILld0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lll0;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, p1, v0}, Lll0;->q(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lld0;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lll0;->r(I)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljd0;

    .line 17
    .line 18
    iget-object p1, p2, Ljd0;->p:[B

    .line 19
    .line 20
    invoke-virtual {p2}, Ljd0;->m()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2}, Ljd0;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p1, v0, p2}, Lll0;->m([BII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public s(ILjava/lang/Object;Ltb4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lll0;

    .line 4
    .line 5
    check-cast p2, Lg1;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lll0;->q(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lll0;->a:Lzv5;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Ltb4;->e(Ljava/lang/Object;Lzv5;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lll0;->q(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public t(ILjava/lang/Object;Ltb4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lll0;

    .line 4
    .line 5
    check-cast p2, Lg1;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0}, Lll0;->q(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lg1;->b(Ltb4;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lll0;->r(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lll0;->a:Lzv5;

    .line 19
    .line 20
    invoke-interface {p3, p2, p0}, Ltb4;->e(Ljava/lang/Object;Lzv5;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lzv5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lhd;

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    invoke-direct {p0, v1}, Lhd;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "{"

    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x3d

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Le74;->P(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Le74;->P(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    const-string v2, ", "

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Le74;->P(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Le74;->P(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/16 v0, 0x7d

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :catch_0
    move-exception p0

    .line 144
    new-instance v0, Ljava/lang/AssertionError;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method
