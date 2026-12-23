.class abstract Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;
.super Lorg/msgpack/value/Variable$AbstractValueAccessor;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lorg/msgpack/value/NumberValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "AbstractNumberValueAccessor"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/msgpack/value/Variable;


# direct methods
.method private constructor <init>(Lorg/msgpack/value/Variable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/msgpack/value/Variable$AbstractValueAccessor;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$1;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;-><init>(Lorg/msgpack/value/Variable;)V

    return-void
.end method


# virtual methods
.method public asNumberValue()Lorg/msgpack/value/NumberValue;
    .locals 0

    .line 1
    return-object p0
.end method

.method public toBigInteger()Ljava/math/BigInteger;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/msgpack/value/Variable;->access$1200(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lorg/msgpack/value/Variable;->access$1300(Lorg/msgpack/value/Variable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/math/BigInteger;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {v2}, Lorg/msgpack/value/Variable;->access$1200(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lorg/msgpack/value/Variable$Type;->DOUBLE:Lorg/msgpack/value/Variable$Type;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/math/BigDecimal;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 31
    .line 32
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1400(Lorg/msgpack/value/Variable;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object p0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 45
    .line 46
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1100(Lorg/msgpack/value/Variable;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public toByte()B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/msgpack/value/Variable;->access$1200(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1300(Lorg/msgpack/value/Variable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1100(Lorg/msgpack/value/Variable;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int p0, v0

    .line 29
    int-to-byte p0, p0

    .line 30
    return p0
.end method

.method public toDouble()D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/msgpack/value/Variable;->access$1200(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lorg/msgpack/value/Variable;->access$1300(Lorg/msgpack/value/Variable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/math/BigInteger;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-static {v2}, Lorg/msgpack/value/Variable;->access$1200(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lorg/msgpack/value/Variable$Type;->DOUBLE:Lorg/msgpack/value/Variable$Type;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1400(Lorg/msgpack/value/Variable;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_1
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1100(Lorg/msgpack/value/Variable;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    long-to-double v0, v0

    .line 44
    return-wide v0
.end method

.method public toFloat()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/msgpack/value/Variable;->access$1200(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lorg/msgpack/value/Variable;->access$1300(Lorg/msgpack/value/Variable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/math/BigInteger;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {v2}, Lorg/msgpack/value/Variable;->access$1200(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lorg/msgpack/value/Variable$Type;->DOUBLE:Lorg/msgpack/value/Variable$Type;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1400(Lorg/msgpack/value/Variable;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float p0, v0

    .line 39
    return p0

    .line 40
    :cond_1
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1100(Lorg/msgpack/value/Variable;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-float p0, v0

    .line 45
    return p0
.end method

.method public toInt()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/msgpack/value/Variable;->access$1200(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1300(Lorg/msgpack/value/Variable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1100(Lorg/msgpack/value/Variable;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int p0, v0

    .line 29
    return p0
.end method

.method public toLong()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/msgpack/value/Variable;->access$1200(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1300(Lorg/msgpack/value/Variable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1100(Lorg/msgpack/value/Variable;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public toShort()S
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/msgpack/value/Variable;->access$1200(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1300(Lorg/msgpack/value/Variable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1100(Lorg/msgpack/value/Variable;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int p0, v0

    .line 29
    int-to-short p0, p0

    .line 30
    return p0
.end method
