.class public final Lzf2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzg2;


# static fields
.field public static final a:Lzf2;

.field public static final b:Ldi4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzf2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzf2;->a:Lzf2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lbi4;

    .line 10
    .line 11
    new-instance v1, Ll72;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ll72;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v2, "kotlinx.serialization.json.JsonElement"

    .line 19
    .line 20
    sget-object v3, Ljo3;->h:Ljo3;

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1}, Lcm2;->i(Ljava/lang/String;Lem2;[Lbi4;Lvw1;)Ldi4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lzf2;->b:Ldi4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lp85;->t(Ln41;)Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->i0()Lwf2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lwf2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lp85;->u(Lkotlinx/serialization/json/internal/b;)V

    .line 7
    .line 8
    .line 9
    instance-of p0, p2, Lmg2;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lng2;->a:Lng2;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2}, Lkotlinx/serialization/json/internal/b;->p(Lzg2;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, p2, Lig2;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lkg2;->a:Lkg2;

    .line 24
    .line 25
    invoke-virtual {p1, p0, p2}, Lkotlinx/serialization/json/internal/b;->p(Lzg2;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Llf2;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lnf2;->a:Lnf2;

    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Lkotlinx/serialization/json/internal/b;->p(Lzg2;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lrg1;->m()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lzf2;->b:Ldi4;

    .line 2
    .line 3
    return-object p0
.end method
