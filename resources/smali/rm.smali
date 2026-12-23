.class public final synthetic Lrm;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ltw1;

.field public synthetic o:Ls33;

.field public synthetic p:Z

.field public synthetic q:I

.field public synthetic r:I

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Lfx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrm;->m:I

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
    .locals 11

    .line 1
    iget v0, p0, Lrm;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lrm;->n:Ltw1;

    .line 9
    .line 10
    iget-object v3, p0, Lrm;->o:Ls33;

    .line 11
    .line 12
    iget-boolean v4, p0, Lrm;->p:Z

    .line 13
    .line 14
    iget-object v0, p0, Lrm;->s:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lg72;

    .line 18
    .line 19
    iget-object v0, p0, Lrm;->t:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Lml4;

    .line 23
    .line 24
    iget-object v0, p0, Lrm;->u:Lfx1;

    .line 25
    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Ljx1;

    .line 28
    .line 29
    iget v0, p0, Lrm;->q:I

    .line 30
    .line 31
    iget v10, p0, Lrm;->r:I

    .line 32
    .line 33
    move-object v8, p1

    .line 34
    check-cast v8, Liy1;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 p0, v0, 0x1

    .line 42
    .line 43
    invoke-static {p0}, Lij2;->y(I)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static/range {v2 .. v10}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lrm;->s:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lrm;->u:Lfx1;

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    check-cast v3, Lvw1;

    .line 60
    .line 61
    iget-boolean v4, p0, Lrm;->p:Z

    .line 62
    .line 63
    iget-object v5, p0, Lrm;->n:Ltw1;

    .line 64
    .line 65
    iget-object v6, p0, Lrm;->o:Ls33;

    .line 66
    .line 67
    iget-object v0, p0, Lrm;->t:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v7, v0

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    iget v0, p0, Lrm;->q:I

    .line 73
    .line 74
    iget v10, p0, Lrm;->r:I

    .line 75
    .line 76
    move-object v8, p1

    .line 77
    check-cast v8, Liy1;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 p0, v0, 0x1

    .line 85
    .line 86
    invoke-static {p0}, Lij2;->y(I)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static/range {v2 .. v10}, Ldo5;->g(Ljava/lang/String;Lvw1;ZLtw1;Ls33;Ljava/lang/String;Liy1;II)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
