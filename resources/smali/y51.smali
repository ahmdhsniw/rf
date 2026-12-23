.class public final Ly51;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Ly51;

.field public static final c:Ly51;

.field public static final d:Ly51;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly51;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly51;->b:Ly51;

    .line 8
    .line 9
    new-instance v0, Ly51;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ly51;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ly51;->c:Ly51;

    .line 16
    .line 17
    new-instance v0, Ly51;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ly51;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ly51;->d:Ly51;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly51;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lco3;Lkt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Ly51;->a:I

    .line 2
    .line 3
    sget-object v0, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Li95;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {p0, v2, v1}, Lp54;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lrv4;

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Lrv4;->S0(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    :cond_0
    :pswitch_0
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
