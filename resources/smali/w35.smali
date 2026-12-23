.class public final Lw35;
.super Lcf2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final synthetic s:J


# instance fields
.field private volatile synthetic _state$volatile:I

.field public q:Ljava/lang/Thread;

.field public r:Lwc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lpt;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lw35;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lw35;->s:J

    .line 16
    .line 17
    return-void
.end method

.method public static q(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Illegal state "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method


# virtual methods
.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    :goto_0
    sget-object v0, Lpt;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v6, Lw35;->s:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const/4 p1, 0x3

    .line 10
    if-eqz v4, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    if-eq v4, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq v4, p0, :cond_1

    .line 17
    .line 18
    if-ne v4, p1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v4}, Lw35;->q(I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_1
    return-void

    .line 27
    :cond_2
    const/4 v5, 0x2

    .line 28
    sget-wide v2, Lw35;->s:J

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iget-object p0, v1, Lw35;->q:Ljava/lang/Thread;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v6, v7, p1}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    move-object p0, v1

    .line 47
    goto :goto_0
.end method

.method public final p()V
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Lpt;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lw35;->s:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-eqz v4, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v4, v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v4}, Lw35;->q(I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0

    .line 26
    :cond_1
    move-object v1, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v5, 0x1

    .line 29
    move-object v1, p0

    .line 30
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    iget-object p0, v1, Lw35;->r:Lwc1;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Lwc1;->a()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void

    .line 44
    :cond_4
    :goto_1
    move-object p0, v1

    .line 45
    goto :goto_0
.end method
