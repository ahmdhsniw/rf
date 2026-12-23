.class public interface abstract Lrd5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Leh;Leh;Leh;)J
.end method

.method public abstract l(JLeh;Leh;Leh;)Leh;
.end method

.method public abstract o(JLeh;Leh;Leh;)Leh;
.end method

.method public p(Leh;Leh;Leh;)Leh;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lrd5;->b(Leh;Leh;Leh;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lrd5;->l(JLeh;Leh;Leh;)Leh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
