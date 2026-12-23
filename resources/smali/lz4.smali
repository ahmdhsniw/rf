.class public final synthetic Llz4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lu32;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Ljx1;

.field public synthetic p:Z

.field public synthetic q:Z

.field public synthetic r:Lg15;

.field public synthetic s:Lh63;

.field public synthetic t:Ljx1;

.field public synthetic u:Lml4;

.field public synthetic v:Lkz4;

.field public synthetic w:Luh3;

.field public synthetic x:Ljx1;

.field public synthetic y:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llz4;->m:Lu32;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Llz4;->n:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Llz4;->o:Ljx1;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-boolean v3, v0, Llz4;->p:Z

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-boolean v4, v0, Llz4;->q:Z

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Llz4;->r:Lg15;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Llz4;->s:Lh63;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, v0, Llz4;->t:Ljx1;

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, v0, Llz4;->u:Lml4;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-object v9, v0, Llz4;->v:Lkz4;

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Llz4;->w:Luh3;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-object v11, v0, Llz4;->x:Ljx1;

    .line 37
    .line 38
    iget v0, v0, Llz4;->y:I

    .line 39
    .line 40
    move-object/from16 v13, p1

    .line 41
    .line 42
    check-cast v13, Liy1;

    .line 43
    .line 44
    move-object/from16 v14, p2

    .line 45
    .line 46
    check-cast v14, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    or-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    invoke-static {v0}, Lij2;->y(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move-object v15, v13

    .line 58
    move v13, v0

    .line 59
    move-object v0, v12

    .line 60
    move-object v12, v15

    .line 61
    invoke-virtual/range {v0 .. v13}, Lu32;->p(Ljava/lang/String;Ljx1;ZZLg15;Lh63;Ljx1;Lml4;Lkz4;Luh3;Ljx1;Liy1;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lma5;->a:Lma5;

    .line 65
    .line 66
    return-object v0
.end method
