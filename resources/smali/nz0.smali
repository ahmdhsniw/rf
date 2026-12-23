.class public final synthetic Lnz0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Llx;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lnz0;->a:Llx;

    .line 2
    .line 3
    check-cast p1, Lny0;

    .line 4
    .line 5
    invoke-virtual {p0}, Llx;->a()Lkx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Llx;->c:Lyy0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lyy0;->a()Lmx;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p0, Lnx;

    .line 16
    .line 17
    iget-object p0, p0, Lnx;->a:Lwy0;

    .line 18
    .line 19
    check-cast p0, Lox;

    .line 20
    .line 21
    iget-object v2, p0, Lox;->a:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lox;->b:Lsy0;

    .line 24
    .line 25
    iget-object v4, p0, Lox;->c:Liy0;

    .line 26
    .line 27
    iget-object v5, p0, Lox;->e:Lty0;

    .line 28
    .line 29
    iget-object p0, p0, Lox;->f:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v6, Lox;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v6, Lox;->a:Ljava/util/List;

    .line 42
    .line 43
    iput-object v3, v6, Lox;->b:Lsy0;

    .line 44
    .line 45
    iput-object v4, v6, Lox;->c:Liy0;

    .line 46
    .line 47
    iput-object p1, v6, Lox;->d:Lny0;

    .line 48
    .line 49
    iput-object v5, v6, Lox;->e:Lty0;

    .line 50
    .line 51
    iput-object p0, v6, Lox;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 54
    .line 55
    .line 56
    iput-object v6, v1, Lmx;->a:Lwy0;

    .line 57
    .line 58
    invoke-virtual {v1}, Lmx;->a()Lnx;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lkx;->c:Lyy0;

    .line 63
    .line 64
    invoke-virtual {v0}, Lkx;->a()Llx;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    const-string v0, " signal"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_2
    if-nez p0, :cond_3

    .line 82
    .line 83
    const-string p0, " binaries"

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string p0, "Missing required properties:"

    .line 89
    .line 90
    invoke-static {p1, p0}, Lpp3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method
