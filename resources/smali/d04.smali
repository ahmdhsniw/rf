.class public final synthetic Ld04;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld04;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    .line 1
    iget p0, p0, Ld04;->c:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Ly72;->a:Ly72;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, Ly72;->b:Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object p0, Lhj0;->a:Lhj0;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhj0;->b:Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    sput-object v0, Lg04;->d:Lcom/redfoxlab/prism/xposed/ITopAppCallback;

    .line 24
    .line 25
    const-wide v0, -0x19da440404bd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sput-object p0, Lg04;->h:Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    sput-object v0, Lg04;->e:Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
