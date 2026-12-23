.class public interface abstract Lm03;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lrd2;


# virtual methods
.method public abstract U(IILjava/util/Map;Lvw1;Lvw1;)Ll03;
.end method

.method public q0(IILjava/util/Map;Lvw1;)Ll03;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-interface/range {v0 .. v5}, Lm03;->U(IILjava/util/Map;Lvw1;Lvw1;)Ll03;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
