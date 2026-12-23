.class public final synthetic Lsk5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lvw1;

.field public synthetic c:Lvw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsk5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsk5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsk5;->b:Lvw1;

    .line 7
    .line 8
    iget-object p0, p0, Lsk5;->c:Lvw1;

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHookKt;->f(Lvw1;Lvw1;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lsk5;->b:Lvw1;

    .line 16
    .line 17
    iget-object p0, p0, Lsk5;->c:Lvw1;

    .line 18
    .line 19
    invoke-static {v0, p0, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHookKt;->d(Lvw1;Lvw1;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
