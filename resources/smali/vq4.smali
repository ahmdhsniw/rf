.class public final synthetic Lvq4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Z

.field public synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvq4;->m:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvq4;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lvq4;->q:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ls33;

    .line 14
    .line 15
    iget-boolean v4, v0, Lvq4;->n:Z

    .line 16
    .line 17
    iget-boolean v5, v0, Lvq4;->o:Z

    .line 18
    .line 19
    iget-object v1, v0, Lvq4;->r:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v1

    .line 22
    check-cast v6, Ltv4;

    .line 23
    .line 24
    iget-object v1, v0, Lvq4;->s:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v1

    .line 27
    check-cast v7, Lh63;

    .line 28
    .line 29
    iget-object v1, v0, Lvq4;->t:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Lml4;

    .line 33
    .line 34
    iget v0, v0, Lvq4;->p:I

    .line 35
    .line 36
    move-object/from16 v9, p1

    .line 37
    .line 38
    check-cast v9, Liy1;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    invoke-static {v0}, Lij2;->y(I)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-static/range {v3 .. v10}, Luv4;->b(Ls33;ZZLtv4;Lh63;Lml4;Liy1;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    iget-boolean v11, v0, Lvq4;->n:Z

    .line 58
    .line 59
    iget-object v1, v0, Lvq4;->q:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v12, v1

    .line 62
    check-cast v12, Ltw1;

    .line 63
    .line 64
    iget-object v1, v0, Lvq4;->r:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v13, v1

    .line 67
    check-cast v13, Lwq4;

    .line 68
    .line 69
    iget-object v1, v0, Lvq4;->s:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v14, v1

    .line 72
    check-cast v14, Lvw1;

    .line 73
    .line 74
    iget-boolean v15, v0, Lvq4;->o:Z

    .line 75
    .line 76
    iget-object v1, v0, Lvq4;->t:Ljava/lang/Object;

    .line 77
    .line 78
    move-object/from16 v16, v1

    .line 79
    .line 80
    check-cast v16, Lvw1;

    .line 81
    .line 82
    iget v0, v0, Lvq4;->p:I

    .line 83
    .line 84
    move-object/from16 v17, p1

    .line 85
    .line 86
    check-cast v17, Liy1;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    or-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    invoke-static {v0}, Lij2;->y(I)I

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    invoke-static/range {v11 .. v18}, Lei2;->b(ZLtw1;Lwq4;Lvw1;ZLvw1;Liy1;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
