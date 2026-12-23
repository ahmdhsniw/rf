.class public final Ls95;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzg2;


# static fields
.field public static final a:Ls95;

.field public static final b:Lz92;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls95;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls95;->a:Ls95;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Lww2;->a:Lww2;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lvy3;->H(Lzg2;Ljava/lang/String;)Lz92;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ls95;->b:Lz92;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Ls95;->b:Lz92;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln41;->t(Lbi4;)Ln41;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ln41;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Lo95;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p0, v0, Lo95;->m:J

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lo95;

    .line 2
    .line 3
    iget-wide v0, p2, Lo95;->m:J

    .line 4
    .line 5
    sget-object p0, Ls95;->b:Lz92;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->h(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/json/internal/b;->k(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Ls95;->b:Lz92;

    .line 2
    .line 3
    return-object p0
.end method
