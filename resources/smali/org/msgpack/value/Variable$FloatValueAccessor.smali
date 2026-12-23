.class Lorg/msgpack/value/Variable$FloatValueAccessor;
.super Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lorg/msgpack/value/FloatValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FloatValueAccessor"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/msgpack/value/Variable;


# direct methods
.method private constructor <init>(Lorg/msgpack/value/Variable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/msgpack/value/Variable$FloatValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/msgpack/value/Variable$AbstractNumberValueAccessor;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$1;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lorg/msgpack/value/Variable$FloatValueAccessor;-><init>(Lorg/msgpack/value/Variable;)V

    return-void
.end method


# virtual methods
.method public asFloatValue()Lorg/msgpack/value/FloatValue;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getValueType()Lorg/msgpack/value/ValueType;
    .locals 0

    .line 1
    sget-object p0, Lorg/msgpack/value/ValueType;->FLOAT:Lorg/msgpack/value/ValueType;

    .line 2
    .line 3
    return-object p0
.end method

.method public immutableValue()Lorg/msgpack/value/ImmutableFloatValue;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/msgpack/value/Variable$FloatValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1400(Lorg/msgpack/value/Variable;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lorg/msgpack/value/ValueFactory;->newFloat(D)Lorg/msgpack/value/ImmutableFloatValue;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic immutableValue()Lorg/msgpack/value/ImmutableValue;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lorg/msgpack/value/Variable$FloatValueAccessor;->immutableValue()Lorg/msgpack/value/ImmutableFloatValue;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lorg/msgpack/core/MessagePacker;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/msgpack/value/Variable$FloatValueAccessor;->this$0:Lorg/msgpack/value/Variable;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/msgpack/value/Variable;->access$1400(Lorg/msgpack/value/Variable;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/msgpack/core/MessagePacker;->packDouble(D)Lorg/msgpack/core/MessagePacker;

    .line 8
    .line 9
    .line 10
    return-void
.end method
