.class public final Lyi1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final b:Lyi1;

.field public static final c:Lyi1;


# instance fields
.field public final a:Lxi1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyi1;

    .line 2
    .line 3
    new-instance v1, Lzl0;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Lzl0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lyi1;-><init>(Lzi1;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lyi1;->b:Lyi1;

    .line 13
    .line 14
    new-instance v0, Lyi1;

    .line 15
    .line 16
    new-instance v1, Lem0;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lem0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lyi1;-><init>(Lzi1;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lyi1;->c:Lyi1;

    .line 27
    .line 28
    new-instance v0, Lyi1;

    .line 29
    .line 30
    new-instance v1, Lzl0;

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lzl0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lyi1;-><init>(Lzi1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lyi1;

    .line 41
    .line 42
    new-instance v1, Lue0;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lue0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lyi1;-><init>(Lzi1;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lyi1;

    .line 51
    .line 52
    new-instance v1, Lem0;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {v1, v2}, Lem0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Lyi1;-><init>(Lzi1;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lyi1;

    .line 62
    .line 63
    new-instance v1, Lzl0;

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lzl0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Lyi1;-><init>(Lzi1;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lyi1;

    .line 74
    .line 75
    new-instance v1, Lue0;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lue0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Lyi1;-><init>(Lzi1;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lzi1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lr45;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lwi1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lwi1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lwi1;->n:Lzi1;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyi1;->a:Lxi1;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "java.vendor"

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "The Android Project"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lwi1;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lwi1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Lwi1;->n:Lzi1;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lyi1;->a:Lxi1;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Llz1;

    .line 53
    .line 54
    const/16 v2, 0x14

    .line 55
    .line 56
    invoke-direct {v0, v2, v1}, Llz1;-><init>(IZ)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Llz1;->n:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lyi1;->a:Lxi1;

    .line 65
    .line 66
    return-void
.end method
