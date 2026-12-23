.class public abstract synthetic Llq4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lj43;

.field public static final b:Lj43;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj43;

    .line 2
    .line 3
    invoke-direct {v0}, Lj43;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llq4;->a:Lj43;

    .line 7
    .line 8
    new-instance v0, Lj43;

    .line 9
    .line 10
    invoke-direct {v0}, Lj43;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llq4;->b:Lj43;

    .line 14
    .line 15
    return-void
.end method

.method public static final a()Lm73;
    .locals 3

    .line 1
    sget-object v0, Llq4;->b:Lj43;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj43;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lm73;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lm73;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lhy1;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lj43;->p(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final b(Ltw1;)Ly71;
    .locals 2

    .line 1
    new-instance v0, Ly71;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ly71;-><init>(Ltw1;Lkq4;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
