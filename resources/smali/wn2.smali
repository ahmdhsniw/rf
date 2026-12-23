.class public final synthetic Lwn2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ls33;

.field public synthetic o:Lpo2;

.field public synthetic p:Luh3;

.field public synthetic q:Lfo1;

.field public synthetic r:Z

.field public synthetic s:Lfb;

.field public synthetic t:Lys;

.field public synthetic u:Lws;

.field public synthetic v:Lvw1;

.field public synthetic w:I

.field public synthetic x:I

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwn2;->m:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwn2;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lwn2;->n:Ls33;

    .line 11
    .line 12
    iget-object v4, v0, Lwn2;->o:Lpo2;

    .line 13
    .line 14
    iget-object v1, v0, Lwn2;->y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v1

    .line 17
    check-cast v5, Lw22;

    .line 18
    .line 19
    iget-object v6, v0, Lwn2;->p:Luh3;

    .line 20
    .line 21
    iget-object v7, v0, Lwn2;->q:Lfo1;

    .line 22
    .line 23
    iget-boolean v8, v0, Lwn2;->r:Z

    .line 24
    .line 25
    iget-object v9, v0, Lwn2;->s:Lfb;

    .line 26
    .line 27
    iget-object v10, v0, Lwn2;->t:Lys;

    .line 28
    .line 29
    iget-object v11, v0, Lwn2;->u:Lws;

    .line 30
    .line 31
    iget-object v12, v0, Lwn2;->v:Lvw1;

    .line 32
    .line 33
    iget v1, v0, Lwn2;->w:I

    .line 34
    .line 35
    iget v0, v0, Lwn2;->x:I

    .line 36
    .line 37
    move-object/from16 v13, p1

    .line 38
    .line 39
    check-cast v13, Liy1;

    .line 40
    .line 41
    move-object/from16 v14, p2

    .line 42
    .line 43
    check-cast v14, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lij2;->y(I)I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    invoke-static {v0}, Lij2;->y(I)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    invoke-static/range {v3 .. v15}, Ldi2;->d(Ls33;Lpo2;Lw22;Luh3;Lfo1;ZLfb;Lys;Lws;Lvw1;Liy1;II)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    iget-object v1, v0, Lwn2;->y:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    check-cast v3, Lu22;

    .line 66
    .line 67
    iget-object v4, v0, Lwn2;->n:Ls33;

    .line 68
    .line 69
    iget-object v5, v0, Lwn2;->o:Lpo2;

    .line 70
    .line 71
    iget-object v6, v0, Lwn2;->p:Luh3;

    .line 72
    .line 73
    iget-object v7, v0, Lwn2;->t:Lys;

    .line 74
    .line 75
    iget-object v8, v0, Lwn2;->u:Lws;

    .line 76
    .line 77
    iget-object v9, v0, Lwn2;->q:Lfo1;

    .line 78
    .line 79
    iget-boolean v10, v0, Lwn2;->r:Z

    .line 80
    .line 81
    iget-object v11, v0, Lwn2;->s:Lfb;

    .line 82
    .line 83
    iget-object v12, v0, Lwn2;->v:Lvw1;

    .line 84
    .line 85
    iget v1, v0, Lwn2;->w:I

    .line 86
    .line 87
    iget v15, v0, Lwn2;->x:I

    .line 88
    .line 89
    move-object/from16 v13, p1

    .line 90
    .line 91
    check-cast v13, Liy1;

    .line 92
    .line 93
    move-object/from16 v0, p2

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/lit8 v0, v1, 0x1

    .line 101
    .line 102
    invoke-static {v0}, Lij2;->y(I)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-static/range {v3 .. v15}, Lxh2;->d(Lu22;Ls33;Lpo2;Luh3;Lys;Lws;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
