.class public final synthetic Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:I

.field public synthetic p:F

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg40;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lg40;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lg40;->n:Z

    .line 9
    .line 10
    iget-object v0, p0, Lg40;->q:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lvw1;

    .line 14
    .line 15
    iget v4, p0, Lg40;->o:I

    .line 16
    .line 17
    iget v5, p0, Lg40;->p:F

    .line 18
    .line 19
    iget-object v0, p0, Lg40;->r:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Lvw1;

    .line 23
    .line 24
    iget-object p0, p0, Lg40;->s:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, p0

    .line 27
    check-cast v7, Lvw1;

    .line 28
    .line 29
    move-object v8, p1

    .line 30
    check-cast v8, Liy1;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-static {p0}, Lij2;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-static/range {v2 .. v9}, Lq21;->i(ZLvw1;IFLvw1;Lvw1;Liy1;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    iget-object v0, p0, Lg40;->q:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Ls33;

    .line 50
    .line 51
    iget-object v0, p0, Lg40;->r:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    iget v4, p0, Lg40;->p:F

    .line 57
    .line 58
    iget v5, p0, Lg40;->o:I

    .line 59
    .line 60
    iget-boolean v6, p0, Lg40;->n:Z

    .line 61
    .line 62
    iget-object p0, p0, Lg40;->s:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    check-cast v7, Ljava/util/List;

    .line 66
    .line 67
    move-object v8, p1

    .line 68
    check-cast v8, Liy1;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/16 p0, 0x181

    .line 76
    .line 77
    invoke-static {p0}, Lij2;->y(I)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-static/range {v2 .. v9}, Lsb2;->b(Ls33;Ljava/util/List;FIZLjava/util/List;Liy1;I)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
