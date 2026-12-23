.class Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntryIterator;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/impl/ImmutableMapValueImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/msgpack/value/Value;",
        ">;"
    }
.end annotation


# instance fields
.field private index:I

.field private kvs:[Lorg/msgpack/value/Value;


# direct methods
.method public constructor <init>([Lorg/msgpack/value/Value;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntryIterator;->kvs:[Lorg/msgpack/value/Value;

    .line 5
    .line 6
    iput p2, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntryIterator;->index:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntryIterator;->index:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntryIterator;->kvs:[Lorg/msgpack/value/Value;

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntryIterator;->next()Lorg/msgpack/value/Value;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/msgpack/value/Value;
    .locals 3

    .line 1
    iget v0, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntryIterator;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntryIterator;->kvs:[Lorg/msgpack/value/Value;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    add-int/lit8 v2, v0, 0x2

    .line 9
    .line 10
    iput v2, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntryIterator;->index:I

    .line 11
    .line 12
    aget-object p0, v1, v0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {}, Lrg1;->p()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
