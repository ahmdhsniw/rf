.class public final Lse4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcf4;


# static fields
.field public static final k:Lhz2;


# instance fields
.field public final a:Lkj3;

.field public final b:Lkj3;

.field public final c:Lkj3;

.field public final d:Lnj3;

.field public final e:Lh63;

.field public final f:Lkj3;

.field public g:F

.field public final h:Lv51;

.field public final i:Ly71;

.field public final j:Ly71;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lza4;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lza4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lab4;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lab4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lxa4;->a(Ljx1;Lvw1;)Lhz2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lse4;->k:Lhz2;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkj3;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lkj3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lse4;->a:Lkj3;

    .line 10
    .line 11
    new-instance p1, Lkj3;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lkj3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lse4;->b:Lkj3;

    .line 18
    .line 19
    new-instance p1, Lkj3;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lkj3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lse4;->c:Lkj3;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lse4;->d:Lnj3;

    .line 33
    .line 34
    invoke-static {}, Lny2;->d()Lh63;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lse4;->e:Lh63;

    .line 39
    .line 40
    new-instance p1, Lkj3;

    .line 41
    .line 42
    const v1, 0x7fffffff

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v1}, Lkj3;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lse4;->f:Lkj3;

    .line 49
    .line 50
    new-instance p1, Lc93;

    .line 51
    .line 52
    const/16 v1, 0x14

    .line 53
    .line 54
    invoke-direct {p1, v1}, Lc93;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p0, p1, Lc93;->n:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lnn2;->c(Lvw1;)Lv51;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lse4;->h:Lv51;

    .line 67
    .line 68
    new-instance p1, Lre4;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Lre4;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p0, p1, Lre4;->n:Lse4;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Llq4;->b(Ltw1;)Ly71;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lse4;->i:Ly71;

    .line 83
    .line 84
    new-instance p1, Lre4;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-direct {p1, v0}, Lre4;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p0, p1, Lre4;->n:Lse4;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Llq4;->b(Ltw1;)Ly71;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lse4;->j:Ly71;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lse4;->j:Ly71;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly71;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lse4;->h:Lv51;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv51;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lse4;->i:Ly71;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly71;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lp73;Ljx1;Lmt0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lse4;->h:Lv51;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lv51;->d(Lp73;Ljx1;Lmt0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljv0;->m:Ljv0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lse4;->h:Lv51;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv51;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
