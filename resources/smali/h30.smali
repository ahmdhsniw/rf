.class public final Lh30;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Les0;


# instance fields
.field public a:Li30;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh30;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkj5;)Z
    .locals 0

    .line 1
    iget p0, p0, Lh30;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lkj5;->j:Lhs0;

    .line 7
    .line 8
    iget-boolean p0, p0, Lhs0;->f:Z

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p1, Lkj5;->j:Lhs0;

    .line 12
    .line 13
    iget-boolean p0, p0, Lhs0;->e:Z

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_1
    iget-object p0, p1, Lkj5;->j:Lhs0;

    .line 17
    .line 18
    iget-boolean p0, p0, Lhs0;->c:Z

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lhs0;)Lee0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ll;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {p1, p0, v0, v1}, Ll;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lee0;

    .line 12
    .line 13
    const/4 v0, -0x2

    .line 14
    sget-object v1, Lzb0;->m:Lzb0;

    .line 15
    .line 16
    sget-object v2, Lei1;->m:Lei1;

    .line 17
    .line 18
    invoke-direct {p0, p1, v2, v0, v1}, Lee0;-><init>(Ljx1;Lzu0;ILzb0;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lh30;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x9

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/4 p0, 0x5

    .line 10
    return p0

    .line 11
    :pswitch_1
    const/4 p0, 0x6

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lh30;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
