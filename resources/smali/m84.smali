.class public abstract Lm84;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ll84;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Lyd2;->g(I)Lol3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ll84;

    .line 8
    .line 9
    invoke-direct {v1, v0, v0, v0, v0}, Ll84;-><init>(Lwu0;Lwu0;Lwu0;Lwu0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lm84;->a:Ll84;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(F)Ll84;
    .locals 1

    .line 1
    invoke-static {p0}, Lyd2;->h(F)Lvd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ll84;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0, p0, p0}, Ll84;-><init>(Lwu0;Lwu0;Lwu0;Lwu0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final b(FFFF)Ll84;
    .locals 1

    .line 1
    new-instance v0, Ll84;

    .line 2
    .line 3
    invoke-static {p0}, Lyd2;->h(F)Lvd1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lyd2;->h(F)Lvd1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Lyd2;->h(F)Lvd1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p3}, Lyd2;->h(F)Lvd1;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-direct {v0, p0, p1, p2, p3}, Ll84;-><init>(Lwu0;Lwu0;Lwu0;Lwu0;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
