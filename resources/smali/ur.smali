.class public final synthetic Lur;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Z

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lur;->m:I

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
    iget v0, p0, Lur;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v3, p0, Lur;->o:Z

    .line 10
    .line 11
    iget-object v0, p0, Lur;->n:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ltw1;

    .line 15
    .line 16
    iget-object v0, p0, Lur;->p:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ls33;

    .line 20
    .line 21
    iget-boolean v6, p0, Lur;->r:Z

    .line 22
    .line 23
    iget-object p0, p0, Lur;->q:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, p0

    .line 26
    check-cast v7, Lny3;

    .line 27
    .line 28
    move-object v8, p1

    .line 29
    check-cast v8, Liy1;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lij2;->y(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-static/range {v3 .. v9}, Ldi2;->e(ZLtw1;Ls33;ZLny3;Liy1;I)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lur;->n:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Lmj;

    .line 48
    .line 49
    iget-boolean v4, p0, Lur;->o:Z

    .line 50
    .line 51
    iget-object v0, p0, Lur;->p:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lkx1;

    .line 55
    .line 56
    iget-object v0, p0, Lur;->q:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, Ljx1;

    .line 60
    .line 61
    iget-boolean v7, p0, Lur;->r:Z

    .line 62
    .line 63
    move-object v8, p1

    .line 64
    check-cast v8, Liy1;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lij2;->y(I)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-static/range {v3 .. v9}, Lab6;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_1
    iget-object v0, p0, Lur;->n:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Lmj;

    .line 83
    .line 84
    iget-boolean v4, p0, Lur;->o:Z

    .line 85
    .line 86
    iget-object v0, p0, Lur;->p:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v5, v0

    .line 89
    check-cast v5, Lkx1;

    .line 90
    .line 91
    iget-object v0, p0, Lur;->q:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v6, v0

    .line 94
    check-cast v6, Ljx1;

    .line 95
    .line 96
    iget-boolean v7, p0, Lur;->r:Z

    .line 97
    .line 98
    move-object v8, p1

    .line 99
    check-cast v8, Liy1;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lij2;->y(I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-static/range {v3 .. v9}, Lvr;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
