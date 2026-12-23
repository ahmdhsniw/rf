.class public final Lorg/msgpack/value/ValueFactory;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/msgpack/value/ValueFactory$MapBuilder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static emptyArray()Lorg/msgpack/value/ImmutableArrayValue;
    .locals 1

    .line 1
    invoke-static {}, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;->empty()Lorg/msgpack/value/ImmutableArrayValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static emptyMap()Lorg/msgpack/value/ImmutableMapValue;
    .locals 1

    .line 1
    invoke-static {}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->empty()Lorg/msgpack/value/ImmutableMapValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static newArray(Ljava/util/List;)Lorg/msgpack/value/ImmutableArrayValue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/msgpack/value/Value;",
            ">;)",
            "Lorg/msgpack/value/ImmutableArrayValue;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;->empty()Lorg/msgpack/value/ImmutableArrayValue;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-array v0, v0, [Lorg/msgpack/value/Value;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [Lorg/msgpack/value/Value;

    .line 23
    .line 24
    new-instance v0, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;-><init>([Lorg/msgpack/value/Value;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static varargs newArray([Lorg/msgpack/value/Value;)Lorg/msgpack/value/ImmutableArrayValue;
    .locals 2

    .line 30
    array-length v0, p0

    if-nez v0, :cond_0

    .line 31
    invoke-static {}, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;->empty()Lorg/msgpack/value/ImmutableArrayValue;

    move-result-object p0

    return-object p0

    .line 32
    :cond_0
    new-instance v0, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/msgpack/value/Value;

    invoke-direct {v0, p0}, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;-><init>([Lorg/msgpack/value/Value;)V

    return-object v0
.end method

.method public static newArray([Lorg/msgpack/value/Value;Z)Lorg/msgpack/value/ImmutableArrayValue;
    .locals 1

    .line 33
    array-length v0, p0

    if-nez v0, :cond_0

    .line 34
    invoke-static {}, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;->empty()Lorg/msgpack/value/ImmutableArrayValue;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 35
    new-instance p1, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;-><init>([Lorg/msgpack/value/Value;)V

    return-object p1

    .line 36
    :cond_1
    new-instance p1, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/msgpack/value/Value;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/ImmutableArrayValueImpl;-><init>([Lorg/msgpack/value/Value;)V

    return-object p1
.end method

.method public static newBinary([B)Lorg/msgpack/value/ImmutableBinaryValue;
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Lorg/msgpack/value/ValueFactory;->newBinary([BZ)Lorg/msgpack/value/ImmutableBinaryValue;

    move-result-object p0

    return-object p0
.end method

.method public static newBinary([BII)Lorg/msgpack/value/ImmutableBinaryValue;
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, p2, v0}, Lorg/msgpack/value/ValueFactory;->newBinary([BIIZ)Lorg/msgpack/value/ImmutableBinaryValue;

    move-result-object p0

    return-object p0
.end method

.method public static newBinary([BIIZ)Lorg/msgpack/value/ImmutableBinaryValue;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    array-length p3, p0

    .line 6
    if-ne p2, p3, :cond_0

    .line 7
    .line 8
    new-instance p1, Lorg/msgpack/value/impl/ImmutableBinaryValueImpl;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/ImmutableBinaryValueImpl;-><init>([B)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p3, Lorg/msgpack/value/impl/ImmutableBinaryValueImpl;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p3, p0}, Lorg/msgpack/value/impl/ImmutableBinaryValueImpl;-><init>([B)V

    .line 21
    .line 22
    .line 23
    return-object p3
.end method

.method public static newBinary([BZ)Lorg/msgpack/value/ImmutableBinaryValue;
    .locals 1

    if-eqz p1, :cond_0

    .line 24
    new-instance p1, Lorg/msgpack/value/impl/ImmutableBinaryValueImpl;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/ImmutableBinaryValueImpl;-><init>([B)V

    return-object p1

    .line 25
    :cond_0
    new-instance p1, Lorg/msgpack/value/impl/ImmutableBinaryValueImpl;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/ImmutableBinaryValueImpl;-><init>([B)V

    return-object p1
.end method

.method public static newBoolean(Z)Lorg/msgpack/value/ImmutableBooleanValue;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;->TRUE:Lorg/msgpack/value/ImmutableBooleanValue;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;->FALSE:Lorg/msgpack/value/ImmutableBooleanValue;

    .line 7
    .line 8
    return-object p0
.end method

.method public static newExtension(B[B)Lorg/msgpack/value/ImmutableExtensionValue;
    .locals 1

    .line 1
    new-instance v0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;-><init>(B[B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newFloat(D)Lorg/msgpack/value/ImmutableFloatValue;
    .locals 1

    .line 8
    new-instance v0, Lorg/msgpack/value/impl/ImmutableDoubleValueImpl;

    invoke-direct {v0, p0, p1}, Lorg/msgpack/value/impl/ImmutableDoubleValueImpl;-><init>(D)V

    return-object v0
.end method

.method public static newFloat(F)Lorg/msgpack/value/ImmutableFloatValue;
    .locals 3

    .line 1
    new-instance v0, Lorg/msgpack/value/impl/ImmutableDoubleValueImpl;

    .line 2
    .line 3
    float-to-double v1, p0

    .line 4
    invoke-direct {v0, v1, v2}, Lorg/msgpack/value/impl/ImmutableDoubleValueImpl;-><init>(D)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static newInteger(B)Lorg/msgpack/value/ImmutableIntegerValue;
    .locals 3

    .line 1
    new-instance v0, Lorg/msgpack/value/impl/ImmutableLongValueImpl;

    .line 2
    .line 3
    int-to-long v1, p0

    .line 4
    invoke-direct {v0, v1, v2}, Lorg/msgpack/value/impl/ImmutableLongValueImpl;-><init>(J)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static newInteger(I)Lorg/msgpack/value/ImmutableIntegerValue;
    .locals 3

    .line 9
    new-instance v0, Lorg/msgpack/value/impl/ImmutableLongValueImpl;

    int-to-long v1, p0

    invoke-direct {v0, v1, v2}, Lorg/msgpack/value/impl/ImmutableLongValueImpl;-><init>(J)V

    return-object v0
.end method

.method public static newInteger(J)Lorg/msgpack/value/ImmutableIntegerValue;
    .locals 1

    .line 10
    new-instance v0, Lorg/msgpack/value/impl/ImmutableLongValueImpl;

    invoke-direct {v0, p0, p1}, Lorg/msgpack/value/impl/ImmutableLongValueImpl;-><init>(J)V

    return-object v0
.end method

.method public static newInteger(Ljava/math/BigInteger;)Lorg/msgpack/value/ImmutableIntegerValue;
    .locals 1

    .line 11
    new-instance v0, Lorg/msgpack/value/impl/ImmutableBigIntegerValueImpl;

    invoke-direct {v0, p0}, Lorg/msgpack/value/impl/ImmutableBigIntegerValueImpl;-><init>(Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public static newInteger(S)Lorg/msgpack/value/ImmutableIntegerValue;
    .locals 3

    .line 8
    new-instance v0, Lorg/msgpack/value/impl/ImmutableLongValueImpl;

    int-to-long v1, p0

    invoke-direct {v0, v1, v2}, Lorg/msgpack/value/impl/ImmutableLongValueImpl;-><init>(J)V

    return-object v0
.end method

.method public static newMap(Ljava/util/Map;)Lorg/msgpack/value/ImmutableMapValue;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Lorg/msgpack/value/Value;",
            "V::",
            "Lorg/msgpack/value/Value;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Lorg/msgpack/value/ImmutableMapValue;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v0, v0, [Lorg/msgpack/value/Value;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/msgpack/value/Value;

    .line 35
    .line 36
    aput-object v3, v0, v1

    .line 37
    .line 38
    add-int/lit8 v3, v1, 0x1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lorg/msgpack/value/Value;

    .line 45
    .line 46
    aput-object v2, v0, v3

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;-><init>([Lorg/msgpack/value/Value;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static varargs newMap([Lorg/msgpack/value/Value;)Lorg/msgpack/value/ImmutableMapValue;
    .locals 2

    .line 57
    array-length v0, p0

    if-nez v0, :cond_0

    .line 58
    invoke-static {}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->empty()Lorg/msgpack/value/ImmutableMapValue;

    move-result-object p0

    return-object p0

    .line 59
    :cond_0
    new-instance v0, Lorg/msgpack/value/impl/ImmutableMapValueImpl;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/msgpack/value/Value;

    invoke-direct {v0, p0}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;-><init>([Lorg/msgpack/value/Value;)V

    return-object v0
.end method

.method public static newMap([Lorg/msgpack/value/Value;Z)Lorg/msgpack/value/ImmutableMapValue;
    .locals 1

    .line 60
    array-length v0, p0

    if-nez v0, :cond_0

    .line 61
    invoke-static {}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->empty()Lorg/msgpack/value/ImmutableMapValue;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 62
    new-instance p1, Lorg/msgpack/value/impl/ImmutableMapValueImpl;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;-><init>([Lorg/msgpack/value/Value;)V

    return-object p1

    .line 63
    :cond_1
    new-instance p1, Lorg/msgpack/value/impl/ImmutableMapValueImpl;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/msgpack/value/Value;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;-><init>([Lorg/msgpack/value/Value;)V

    return-object p1
.end method

.method public static varargs newMap([Ljava/util/Map$Entry;)Lorg/msgpack/value/MapValue;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/Map$Entry<",
            "+",
            "Lorg/msgpack/value/Value;",
            "+",
            "Lorg/msgpack/value/Value;",
            ">;)",
            "Lorg/msgpack/value/MapValue;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 64
    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lorg/msgpack/value/Value;

    const/4 v1, 0x0

    .line 65
    :goto_0
    array-length v2, p0

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    mul-int/lit8 v2, v1, 0x2

    .line 66
    aget-object v4, p0, v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/msgpack/value/Value;

    aput-object v4, v0, v2

    add-int/2addr v2, v3

    .line 67
    aget-object v3, p0, v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/msgpack/value/Value;

    aput-object v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v0, v3}, Lorg/msgpack/value/ValueFactory;->newMap([Lorg/msgpack/value/Value;Z)Lorg/msgpack/value/ImmutableMapValue;

    move-result-object p0

    return-object p0
.end method

.method public static newMapBuilder()Lorg/msgpack/value/ValueFactory$MapBuilder;
    .locals 1

    .line 1
    new-instance v0, Lorg/msgpack/value/ValueFactory$MapBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/msgpack/value/ValueFactory$MapBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newMapEntry(Lorg/msgpack/value/Value;Lorg/msgpack/value/Value;)Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/msgpack/value/Value;",
            "Lorg/msgpack/value/Value;",
            ")",
            "Ljava/util/Map$Entry<",
            "Lorg/msgpack/value/Value;",
            "Lorg/msgpack/value/Value;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newNil()Lorg/msgpack/value/ImmutableNilValue;
    .locals 1

    .line 1
    invoke-static {}, Lorg/msgpack/value/impl/ImmutableNilValueImpl;->get()Lorg/msgpack/value/ImmutableNilValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static newString(Ljava/lang/String;)Lorg/msgpack/value/ImmutableStringValue;
    .locals 1

    .line 28
    new-instance v0, Lorg/msgpack/value/impl/ImmutableStringValueImpl;

    invoke-direct {v0, p0}, Lorg/msgpack/value/impl/ImmutableStringValueImpl;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static newString([B)Lorg/msgpack/value/ImmutableStringValue;
    .locals 1

    .line 24
    new-instance v0, Lorg/msgpack/value/impl/ImmutableStringValueImpl;

    invoke-direct {v0, p0}, Lorg/msgpack/value/impl/ImmutableStringValueImpl;-><init>([B)V

    return-object v0
.end method

.method public static newString([BII)Lorg/msgpack/value/ImmutableStringValue;
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-static {p0, p1, p2, v0}, Lorg/msgpack/value/ValueFactory;->newString([BIIZ)Lorg/msgpack/value/ImmutableStringValue;

    move-result-object p0

    return-object p0
.end method

.method public static newString([BIIZ)Lorg/msgpack/value/ImmutableStringValue;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    array-length p3, p0

    .line 6
    if-ne p2, p3, :cond_0

    .line 7
    .line 8
    new-instance p1, Lorg/msgpack/value/impl/ImmutableStringValueImpl;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/ImmutableStringValueImpl;-><init>([B)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p3, Lorg/msgpack/value/impl/ImmutableStringValueImpl;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p3, p0}, Lorg/msgpack/value/impl/ImmutableStringValueImpl;-><init>([B)V

    .line 21
    .line 22
    .line 23
    return-object p3
.end method

.method public static newString([BZ)Lorg/msgpack/value/ImmutableStringValue;
    .locals 1

    if-eqz p1, :cond_0

    .line 25
    new-instance p1, Lorg/msgpack/value/impl/ImmutableStringValueImpl;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/ImmutableStringValueImpl;-><init>([B)V

    return-object p1

    .line 26
    :cond_0
    new-instance p1, Lorg/msgpack/value/impl/ImmutableStringValueImpl;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/ImmutableStringValueImpl;-><init>([B)V

    return-object p1
.end method

.method public static newTimestamp(J)Lorg/msgpack/value/ImmutableTimestampValue;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p0}, Lorg/msgpack/value/ValueFactory;->newTimestamp(Ljava/time/Instant;)Lorg/msgpack/value/ImmutableTimestampValue;

    move-result-object p0

    return-object p0
.end method

.method public static newTimestamp(JI)Lorg/msgpack/value/ImmutableTimestampValue;
    .locals 2

    .line 1
    int-to-long v0, p2

    .line 2
    invoke-static {p0, p1, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lorg/msgpack/value/ValueFactory;->newTimestamp(Ljava/time/Instant;)Lorg/msgpack/value/ImmutableTimestampValue;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static newTimestamp(Ljava/time/Instant;)Lorg/msgpack/value/ImmutableTimestampValue;
    .locals 1

    .line 12
    new-instance v0, Lorg/msgpack/value/impl/ImmutableTimestampValueImpl;

    invoke-direct {v0, p0}, Lorg/msgpack/value/impl/ImmutableTimestampValueImpl;-><init>(Ljava/time/Instant;)V

    return-object v0
.end method
