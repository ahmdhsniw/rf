.class public final synthetic Lm00;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:I

.field public synthetic p:I

.field public synthetic q:Lfx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm00;->m:I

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
    .locals 4

    .line 1
    iget v0, p0, Lm00;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lm00;->n:Z

    .line 9
    .line 10
    iget v2, p0, Lm00;->o:I

    .line 11
    .line 12
    iget-object v3, p0, Lm00;->q:Lfx1;

    .line 13
    .line 14
    check-cast v3, Ljx1;

    .line 15
    .line 16
    iget p0, p0, Lm00;->p:I

    .line 17
    .line 18
    check-cast p1, Liy1;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    invoke-static {p0}, Lij2;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v0, v2, v3, p1, p0}, Lq21;->h(ZILjx1;Liy1;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    iget-boolean v0, p0, Lm00;->n:Z

    .line 36
    .line 37
    iget-object v2, p0, Lm00;->q:Lfx1;

    .line 38
    .line 39
    check-cast v2, Ltw1;

    .line 40
    .line 41
    iget v3, p0, Lm00;->o:I

    .line 42
    .line 43
    iget p0, p0, Lm00;->p:I

    .line 44
    .line 45
    check-cast p1, Liy1;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p2, v3, 0x1

    .line 53
    .line 54
    invoke-static {p2}, Lij2;->y(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {v0, v2, p1, p2, p0}, Le74;->b(ZLtw1;Liy1;II)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
