.class public final Lmv5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lov5;


# instance fields
.field public final synthetic m:I

.field public final n:Lo20;

.field public final o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo20;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmv5;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lmv5;->n:Lo20;

    .line 4
    .line 5
    iput-object p2, p0, Lmv5;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lgu5;)Lo20;
    .locals 2

    .line 1
    iget v0, p0, Lmv5;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lmv5;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lmv5;->n:Lo20;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, p1}, Lo20;->G(Ljava/lang/String;Lgu5;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lo20;->D()Lo20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1, p1}, Lo20;->G(Ljava/lang/String;Lgu5;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lo20;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/util/HashMap;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
