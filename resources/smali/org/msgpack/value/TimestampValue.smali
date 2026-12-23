.class public interface abstract Lorg/msgpack/value/TimestampValue;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lorg/msgpack/value/ExtensionValue;


# virtual methods
.method public abstract getEpochSecond()J
.end method

.method public abstract getNano()I
.end method

.method public abstract toEpochMillis()J
.end method

.method public abstract toInstant()Ljava/time/Instant;
.end method
