.class public final synthetic Lcy0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic a:Ley0;

.field public synthetic b:J

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcy0;->a:Ley0;

    .line 2
    .line 3
    iget-wide v1, p0, Lcy0;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lcy0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Ley0;->o:Llj;

    .line 8
    .line 9
    iget-object v3, v3, Llj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lrz0;

    .line 12
    .line 13
    new-instance v4, Ldy0;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v4, Ldy0;->m:Ley0;

    .line 19
    .line 20
    iput-wide v1, v4, Ldy0;->n:J

    .line 21
    .line 22
    iput-object p0, v4, Ldy0;->o:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lrz0;->a(Ljava/lang/Runnable;)Lzf6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
