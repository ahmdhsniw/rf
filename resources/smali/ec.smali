.class public final synthetic Lec;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lgp0;

.field public synthetic o:Ltw1;

.field public synthetic p:Ls33;

.field public synthetic q:Z

.field public synthetic r:Lz13;

.field public synthetic s:Luh3;

.field public synthetic t:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lec;->m:I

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
    iget v1, v0, Lec;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lec;->n:Lgp0;

    .line 11
    .line 12
    iget-object v4, v0, Lec;->o:Ltw1;

    .line 13
    .line 14
    iget-object v5, v0, Lec;->p:Ls33;

    .line 15
    .line 16
    iget-boolean v6, v0, Lec;->q:Z

    .line 17
    .line 18
    iget-object v7, v0, Lec;->r:Lz13;

    .line 19
    .line 20
    iget-object v8, v0, Lec;->s:Luh3;

    .line 21
    .line 22
    iget v0, v0, Lec;->t:I

    .line 23
    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    check-cast v9, Liy1;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-static {v0}, Lij2;->y(I)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-static/range {v3 .. v10}, Lij2;->b(Lgp0;Ltw1;Ls33;ZLz13;Luh3;Liy1;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    iget-object v11, v0, Lec;->n:Lgp0;

    .line 46
    .line 47
    iget-object v12, v0, Lec;->o:Ltw1;

    .line 48
    .line 49
    iget-object v13, v0, Lec;->p:Ls33;

    .line 50
    .line 51
    iget-boolean v14, v0, Lec;->q:Z

    .line 52
    .line 53
    iget-object v15, v0, Lec;->r:Lz13;

    .line 54
    .line 55
    iget-object v1, v0, Lec;->s:Luh3;

    .line 56
    .line 57
    iget v0, v0, Lec;->t:I

    .line 58
    .line 59
    move-object/from16 v17, p1

    .line 60
    .line 61
    check-cast v17, Liy1;

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    invoke-static {v0}, Lij2;->y(I)I

    .line 73
    .line 74
    .line 75
    move-result v18

    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-static/range {v11 .. v18}, Lgc;->b(Lgp0;Ltw1;Ls33;ZLz13;Luh3;Liy1;I)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
