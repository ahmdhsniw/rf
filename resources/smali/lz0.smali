.class public final synthetic Llz0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llz0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget p0, p0, Llz0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/app/ApplicationExitInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v2, 0x4

    .line 15
    if-ne p0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getProcessStateSummary()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getProcessStateSummary()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    array-length p0, p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getProcessStateSummary()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "OOM, Java Heap"

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_0
    return v0

    .line 48
    :pswitch_0
    check-cast p1, Landroid/app/ApplicationExitInfo;

    .line 49
    .line 50
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v2, 0x24

    .line 53
    .line 54
    if-ge p0, v2, :cond_1

    .line 55
    .line 56
    const v2, 0x186a0

    .line 57
    .line 58
    .line 59
    mul-int/2addr p0, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lic0;->a()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    :goto_0
    const v2, 0x387522

    .line 66
    .line 67
    .line 68
    if-lt p0, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/16 v2, 0x11

    .line 75
    .line 76
    if-ne p0, v2, :cond_2

    .line 77
    .line 78
    move p0, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move p0, v0

    .line 81
    :goto_1
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/16 v3, 0xd

    .line 86
    .line 87
    if-ne v2, v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v2, "MemoryLimiter:AnonSwap"

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    if-eqz p0, :cond_4

    .line 109
    .line 110
    :goto_2
    move v0, v1

    .line 111
    :cond_4
    return v0

    .line 112
    :pswitch_1
    check-cast p1, Landroid/app/ApplicationExitInfo;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    const/4 p1, 0x6

    .line 119
    if-ne p0, p1, :cond_5

    .line 120
    .line 121
    move v0, v1

    .line 122
    :cond_5
    return v0

    .line 123
    :pswitch_2
    check-cast p1, Lz54;

    .line 124
    .line 125
    iget-object p0, p1, Lz54;->c:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    move v0, v1

    .line 130
    :cond_6
    return v0

    .line 131
    :pswitch_3
    check-cast p1, Lz54;

    .line 132
    .line 133
    iget-object p0, p1, Lz54;->c:Ljava/lang/String;

    .line 134
    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    move v0, v1

    .line 138
    :cond_7
    return v0

    .line 139
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
