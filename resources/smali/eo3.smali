.class public final Leo3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lq33;


# instance fields
.field public a:Lve;

.field public b:Led;

.field public c:Z

.field public d:Lo20;


# virtual methods
.method public final g()Lvw1;
    .locals 0

    .line 1
    iget-object p0, p0, Leo3;->a:Lve;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
