.class public Lorg/msgpack/core/MessageSizeException;
.super Lorg/msgpack/core/MessagePackException;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field private final size:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/msgpack/core/MessagePackException;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/msgpack/core/MessageSizeException;->size:J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/msgpack/core/MessagePackException;-><init>(Ljava/lang/String;)V

    .line 8
    iput-wide p2, p0, Lorg/msgpack/core/MessageSizeException;->size:J

    return-void
.end method


# virtual methods
.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/msgpack/core/MessageSizeException;->size:J

    .line 2
    .line 3
    return-wide v0
.end method
