.class public final Lej4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lej4;

.field public static final b:Lzv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lej4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lej4;->a:Lej4;

    .line 7
    .line 8
    new-instance v0, Lsf2;

    .line 9
    .line 10
    invoke-direct {v0}, Lsf2;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v1, Ldj4;

    .line 14
    .line 15
    sget-object v2, Llw;->a:Llw;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lsf2;->a(Ljava/lang/Class;Lic3;)Loi1;

    .line 18
    .line 19
    .line 20
    const-class v1, Lmj4;

    .line 21
    .line 22
    sget-object v2, Lmw;->a:Lmw;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lsf2;->a(Ljava/lang/Class;Lic3;)Loi1;

    .line 25
    .line 26
    .line 27
    const-class v1, Ls21;

    .line 28
    .line 29
    sget-object v2, Ljw;->a:Ljw;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lsf2;->a(Ljava/lang/Class;Lic3;)Loi1;

    .line 32
    .line 33
    .line 34
    const-class v1, Lcs;

    .line 35
    .line 36
    sget-object v2, Liw;->a:Liw;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lsf2;->a(Ljava/lang/Class;Lic3;)Loi1;

    .line 39
    .line 40
    .line 41
    const-class v1, Lv8;

    .line 42
    .line 43
    sget-object v2, Lhw;->a:Lhw;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lsf2;->a(Ljava/lang/Class;Lic3;)Loi1;

    .line 46
    .line 47
    .line 48
    const-class v1, Lnr3;

    .line 49
    .line 50
    sget-object v2, Lkw;->a:Lkw;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lsf2;->a(Ljava/lang/Class;Lic3;)Loi1;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Lsf2;->d:Z

    .line 57
    .line 58
    new-instance v1, Lzv5;

    .line 59
    .line 60
    const/16 v2, 0x18

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lzv5;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, Lzv5;->n:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lej4;->b:Lzv5;

    .line 71
    .line 72
    return-void
.end method

.method public static a(Lgn1;)Lcs;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lgn1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgn1;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lcs;

    .line 31
    .line 32
    invoke-virtual {p0}, Lgn1;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lgn1;->c:Lpn1;

    .line 36
    .line 37
    iget-object v5, v5, Lpn1;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v6, Law2;->n:Law2;

    .line 53
    .line 54
    new-instance v6, Lv8;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    :cond_0
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lgn1;->a()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ltl2;->m(Landroid/content/Context;)Lnr3;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {p0}, Lgn1;->a()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ltl2;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, v6, Lv8;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v6, Lv8;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v3, v6, Lv8;->c:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v7, v6, Lv8;->d:Lnr3;

    .line 99
    .line 100
    iput-object p0, v6, Lv8;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 103
    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v5, v4, Lcs;->a:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v6, v4, Lcs;->b:Lv8;

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 113
    .line 114
    .line 115
    return-object v4
.end method
