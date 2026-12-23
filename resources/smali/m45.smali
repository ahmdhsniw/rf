.class public final Lm45;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lm45;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm45;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm45;->a:Lm45;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Ll45;
    .locals 7

    .line 1
    new-instance v0, Ll45;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide v1, v0, Ll45;->a:J

    .line 11
    .line 12
    const-wide/16 v3, 0x3e8

    .line 13
    .line 14
    mul-long v5, v1, v3

    .line 15
    .line 16
    iput-wide v5, v0, Ll45;->b:J

    .line 17
    .line 18
    div-long/2addr v1, v3

    .line 19
    iput-wide v1, v0, Ll45;->c:J

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
