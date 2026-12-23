.class public abstract Lmq3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lqm0;

.field public static final b:F

.field public static final c:F

.field public static final d:Lqm0;

.field public static final e:Lz85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lqm0;->u:Lqm0;

    .line 2
    .line 3
    sput-object v0, Lmq3;->a:Lqm0;

    .line 4
    .line 5
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    .line 7
    sput v1, Lmq3;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Lm84;->a(F)Ll84;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lqm0;->y:Lqm0;

    .line 13
    .line 14
    const/high16 v1, 0x42400000    # 48.0f

    .line 15
    .line 16
    sput v1, Lmq3;->c:F

    .line 17
    .line 18
    sget-object v1, Lol4;->m:Lol4;

    .line 19
    .line 20
    sput-object v0, Lmq3;->d:Lqm0;

    .line 21
    .line 22
    sget-object v0, Lz85;->q:Lz85;

    .line 23
    .line 24
    sput-object v0, Lmq3;->e:Lz85;

    .line 25
    .line 26
    return-void
.end method
