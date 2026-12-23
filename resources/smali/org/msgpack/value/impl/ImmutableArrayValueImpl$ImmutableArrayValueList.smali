.class Lorg/msgpack/value/impl/ImmutableArrayValueImpl$ImmutableArrayValueList;
.super Ljava/util/AbstractList;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/impl/ImmutableArrayValueImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImmutableArrayValueList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/msgpack/value/Value;",
        ">;"
    }
.end annotation


# instance fields
.field private final array:[Lorg/msgpack/value/Value;


# direct methods
.method public constructor <init>([Lorg/msgpack/value/Value;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/msgpack/value/impl/ImmutableArrayValueImpl$ImmutableArrayValueList;->array:[Lorg/msgpack/value/Value;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/msgpack/value/impl/ImmutableArrayValueImpl$ImmutableArrayValueList;->get(I)Lorg/msgpack/value/Value;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public get(I)Lorg/msgpack/value/Value;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/msgpack/value/impl/ImmutableArrayValueImpl$ImmutableArrayValueList;->array:[Lorg/msgpack/value/Value;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/msgpack/value/impl/ImmutableArrayValueImpl$ImmutableArrayValueList;->array:[Lorg/msgpack/value/Value;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method
