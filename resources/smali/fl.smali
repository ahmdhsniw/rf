.class public final synthetic Lfl;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Lvw1;

.field public synthetic p:Lvw1;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfl;->m:I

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
    .locals 12

    .line 1
    iget v0, p0, Lfl;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfl;->q:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ls33;

    .line 12
    .line 13
    iget-object v0, p0, Lfl;->r:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lim0;

    .line 17
    .line 18
    iget-boolean v4, p0, Lfl;->n:Z

    .line 19
    .line 20
    iget-object v5, p0, Lfl;->o:Lvw1;

    .line 21
    .line 22
    iget-object v6, p0, Lfl;->p:Lvw1;

    .line 23
    .line 24
    iget-object v0, p0, Lfl;->s:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Ltw1;

    .line 28
    .line 29
    iget-object v0, p0, Lfl;->t:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, v0

    .line 32
    check-cast v8, Ltw1;

    .line 33
    .line 34
    iget-object p0, p0, Lfl;->u:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, p0

    .line 37
    check-cast v9, Lam0;

    .line 38
    .line 39
    move-object v10, p1

    .line 40
    check-cast v10, Liy1;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const p0, 0x30001

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lij2;->y(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-static/range {v2 .. v11}, Lgq5;->d(Ls33;Lim0;ZLvw1;Lvw1;Ltw1;Ltw1;Lam0;Liy1;I)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    iget-object v0, p0, Lfl;->q:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lmj;

    .line 62
    .line 63
    iget-object v0, p0, Lfl;->r:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, p0, Lfl;->s:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Ljava/util/List;

    .line 72
    .line 73
    iget-object v0, p0, Lfl;->t:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    check-cast v5, Lyi3;

    .line 77
    .line 78
    iget-object v6, p0, Lfl;->o:Lvw1;

    .line 79
    .line 80
    iget-object v7, p0, Lfl;->p:Lvw1;

    .line 81
    .line 82
    iget-object v0, p0, Lfl;->u:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v8, v0

    .line 85
    check-cast v8, Lvw1;

    .line 86
    .line 87
    iget-boolean v9, p0, Lfl;->n:Z

    .line 88
    .line 89
    move-object v10, p1

    .line 90
    check-cast v10, Liy1;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    invoke-static {p0}, Lij2;->y(I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-static/range {v2 .. v11}, Lal5;->a(Lmj;Ljava/util/List;Ljava/util/List;Lyi3;Lvw1;Lvw1;Lvw1;ZLiy1;I)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
