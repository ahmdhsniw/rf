.class public final synthetic Lwb0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ls33;

.field public synthetic o:Ljava/util/List;

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwb0;->m:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwb0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, Lwb0;->n:Ls33;

    .line 12
    .line 13
    iget-object v5, v0, Lwb0;->o:Ljava/util/List;

    .line 14
    .line 15
    iget-wide v6, v0, Lwb0;->p:J

    .line 16
    .line 17
    iget-wide v8, v0, Lwb0;->q:J

    .line 18
    .line 19
    iget-wide v10, v0, Lwb0;->r:J

    .line 20
    .line 21
    move-object/from16 v12, p1

    .line 22
    .line 23
    check-cast v12, Liy1;

    .line 24
    .line 25
    move-object/from16 v0, p2

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lij2;->y(I)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    invoke-static/range {v4 .. v13}, Lyd2;->e(Ls33;Ljava/util/List;JJJLiy1;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    iget-object v14, v0, Lwb0;->n:Ls33;

    .line 41
    .line 42
    iget-object v15, v0, Lwb0;->o:Ljava/util/List;

    .line 43
    .line 44
    iget-wide v4, v0, Lwb0;->p:J

    .line 45
    .line 46
    iget-wide v6, v0, Lwb0;->q:J

    .line 47
    .line 48
    iget-wide v0, v0, Lwb0;->r:J

    .line 49
    .line 50
    move-object/from16 v22, p1

    .line 51
    .line 52
    check-cast v22, Liy1;

    .line 53
    .line 54
    move-object/from16 v8, p2

    .line 55
    .line 56
    check-cast v8, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lij2;->y(I)I

    .line 62
    .line 63
    .line 64
    move-result v23

    .line 65
    move-wide/from16 v20, v0

    .line 66
    .line 67
    move-wide/from16 v16, v4

    .line 68
    .line 69
    move-wide/from16 v18, v6

    .line 70
    .line 71
    invoke-static/range {v14 .. v23}, Lyd2;->e(Ls33;Ljava/util/List;JJJLiy1;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
