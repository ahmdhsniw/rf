.class public final Ldk0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lnk0;

.field public synthetic o:Lsj0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldk0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ldk0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Ldk0;->n:Lnk0;

    .line 10
    .line 11
    iget-object p0, p0, Ldk0;->o:Lsj0;

    .line 12
    .line 13
    iget-wide v5, p0, Lsj0;->a:J

    .line 14
    .line 15
    invoke-static {v4}, Lgq5;->y(Lye5;)Lal0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lic1;->a:Lr51;

    .line 20
    .line 21
    sget-object v0, Lf51;->o:Lf51;

    .line 22
    .line 23
    new-instance v3, Laf;

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v3 .. v8}, Laf;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v7, v3, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object v9, p0, Ldk0;->n:Lnk0;

    .line 35
    .line 36
    iget-object p0, p0, Ldk0;->o:Lsj0;

    .line 37
    .line 38
    iget-wide v10, p0, Lsj0;->a:J

    .line 39
    .line 40
    invoke-static {v9}, Lgq5;->y(Lye5;)Lal0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Lic1;->a:Lr51;

    .line 45
    .line 46
    sget-object v0, Lf51;->o:Lf51;

    .line 47
    .line 48
    new-instance v8, Laf;

    .line 49
    .line 50
    const/4 v13, 0x1

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-direct/range {v8 .. v13}, Laf;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0, v12, v8, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
