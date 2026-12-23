.class public final Lbw;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lic3;


# static fields
.field public static final a:Lbw;

.field public static final b:Lwl1;

.field public static final c:Lwl1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbw;->a:Lbw;

    .line 7
    .line 8
    const-string v0, "eventsDroppedCount"

    .line 9
    .line 10
    invoke-static {v0}, Lwl1;->a(Ljava/lang/String;)Lhz2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lvt;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput v2, v1, Lvt;->b:I

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lhz2;->z(Lvt;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lhz2;->l()Lwl1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lbw;->b:Lwl1;

    .line 33
    .line 34
    const-string v0, "reason"

    .line 35
    .line 36
    invoke-static {v0}, Lwl1;->a(Ljava/lang/String;)Lhz2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lvt;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    iput v2, v1, Lvt;->b:I

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lhz2;->z(Lvt;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lhz2;->l()Lwl1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lbw;->c:Lwl1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lew2;

    .line 2
    .line 3
    check-cast p2, Ljc3;

    .line 4
    .line 5
    sget-object p0, Lbw;->b:Lwl1;

    .line 6
    .line 7
    iget-wide v0, p1, Lew2;->a:J

    .line 8
    .line 9
    invoke-interface {p2, p0, v0, v1}, Ljc3;->g(Lwl1;J)Ljc3;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lbw;->c:Lwl1;

    .line 13
    .line 14
    iget-object p1, p1, Lew2;->b:Ldw2;

    .line 15
    .line 16
    invoke-interface {p2, p0, p1}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 17
    .line 18
    .line 19
    return-void
.end method
