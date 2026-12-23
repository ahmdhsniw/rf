.class public final Lyu1;
.super Lye5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public b:Lbv1;

.field public c:Llm;

.field public d:Lxr4;

.field public e:Laz3;

.field public f:Lxr4;

.field public g:Laz3;

.field public h:Lxr4;

.field public i:Lxr4;

.field public j:Lxr4;

.field public k:Lxr4;

.field public l:Laz3;


# direct methods
.method public static final e(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xe10

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, p0}, Ldi2;->B(ILjava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method
