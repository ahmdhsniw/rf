.class public final Lyf;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# static fields
.field public static final o:Lyf;

.field public static final p:Lyf;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lyf;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyf;->o:Lyf;

    .line 9
    .line 10
    new-instance v0, Lyf;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lyf;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lyf;->p:Lyf;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lyf;->n:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lyf;->n:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lbj1;

    .line 8
    .line 9
    check-cast p2, Lbj1;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbj1;->o:Lbj1;

    .line 14
    .line 15
    if-ne p2, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lpc2;

    .line 25
    .line 26
    iget-wide p0, p1, Lpc2;->a:J

    .line 27
    .line 28
    check-cast p2, Lpc2;

    .line 29
    .line 30
    iget-wide p0, p2, Lpc2;->a:J

    .line 31
    .line 32
    sget-object p0, Llf5;->a:Ljava/util/Map;

    .line 33
    .line 34
    const-wide p0, 0x100000001L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lpc2;->a(J)Lpc2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x0

    .line 44
    const/high16 p2, 0x43c80000    # 400.0f

    .line 45
    .line 46
    invoke-static {p1, p2, p0, v0}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
