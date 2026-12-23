.class public final Lsz;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# static fields
.field public static final n:Lsz;

.field public static final o:Lsz;

.field public static final p:Lsz;

.field public static final q:Lsz;

.field public static final r:Lsz;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsz;->n:Lsz;

    .line 8
    .line 9
    new-instance v0, Lsz;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lsz;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsz;->o:Lsz;

    .line 16
    .line 17
    new-instance v0, Lsz;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lsz;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lsz;->p:Lsz;

    .line 24
    .line 25
    new-instance v0, Lsz;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lsz;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lsz;->q:Lsz;

    .line 32
    .line 33
    new-instance v0, Lsz;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lsz;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lsz;->r:Lsz;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsz;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lsz;->m:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide v0, 0xff3a3a3aL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkw3;->e(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const p0, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lam0;->c(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lam0;->a(J)Lam0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-wide v0, Lam0;->l:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Lam0;->a(J)Lam0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    sget-wide v0, Lam0;->b:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Lam0;->a(J)Lam0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    const p0, 0x4dffeb3b    # 5.3670077E8f

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lkw3;->d(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Lam0;->a(J)Lam0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
