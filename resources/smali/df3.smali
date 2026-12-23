.class public final Ldf3;
.super Lrf3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final c:Ldf3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldf3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lrf3;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldf3;->c:Ldf3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkl0;Lds;Ljp4;La34;Lsf3;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lkl0;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lmz3;

    .line 7
    .line 8
    iget-object p1, p4, La34;->a:Ljava/util/Set;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p2, Lcl3;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lcl3;->m:Ljava/util/Set;

    .line 19
    .line 20
    new-instance p1, Lm73;

    .line 21
    .line 22
    const/16 p3, 0x10

    .line 23
    .line 24
    new-array p3, p3, [Lmy1;

    .line 25
    .line 26
    invoke-direct {p1, p3}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p2, Lcl3;->n:Lm73;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p4, La34;->i:Ld73;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Llb4;->a:[J

    .line 39
    .line 40
    new-instance p1, Ld73;

    .line 41
    .line 42
    invoke-direct {p1}, Ld73;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p4, La34;->i:Ld73;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1, p0, p2}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p4, La34;->e:Lm73;

    .line 51
    .line 52
    new-instance p1, Lmy1;

    .line 53
    .line 54
    const/4 p3, -0x1

    .line 55
    invoke-direct {p1, p2, p3}, Lmy1;-><init>(Lb34;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lm73;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
