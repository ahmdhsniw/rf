.class public final Lng2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzg2;


# static fields
.field public static final a:Lng2;

.field public static final b:Ldi4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lng2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lng2;->a:Lng2;

    .line 7
    .line 8
    sget-object v0, Lsq3;->p:Lsq3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lbi4;

    .line 12
    .line 13
    new-instance v2, Lab4;

    .line 14
    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lab4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v3, "kotlinx.serialization.json.JsonPrimitive"

    .line 21
    .line 22
    invoke-static {v3, v0, v1, v2}, Lcm2;->i(Ljava/lang/String;Lem2;[Lbi4;Lvw1;)Ldi4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lng2;->b:Ldi4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 3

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
    move-result-object p1

    .line 9
    instance-of v0, p1, Lmg2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lmg2;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->j0()Ljf2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Ljf2;->a:Llj;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, -0x1

    .line 49
    invoke-static {p0, p1}, Lxc5;->z(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Luf2;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p1, v0, v2, v2, p0}, Lxc5;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v1, p0}, Luf2;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lmg2;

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
    instance-of p0, p2, Lfg2;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lgg2;->a:Lgg2;

    .line 14
    .line 15
    sget-object p2, Lfg2;->INSTANCE:Lfg2;

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Lkotlinx/serialization/json/internal/b;->p(Lzg2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Ldg2;->a:Ldg2;

    .line 22
    .line 23
    check-cast p2, Lcg2;

    .line 24
    .line 25
    invoke-virtual {p1, p0, p2}, Lkotlinx/serialization/json/internal/b;->p(Lzg2;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lng2;->b:Ldi4;

    .line 2
    .line 3
    return-object p0
.end method
