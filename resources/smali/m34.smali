.class public final Lm34;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ll34;

.field public final synthetic p:Lym2;


# direct methods
.method public synthetic constructor <init>(Lo20;Ll34;Lym2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm34;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lm34;->o:Ll34;

    .line 4
    .line 5
    iput-object p3, p0, Lm34;->p:Lym2;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm34;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lm34;->p:Lym2;

    .line 4
    .line 5
    iget-object p0, p0, Lm34;->o:Ll34;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lym2;->getLayoutDirection()Lfm2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v1, Lym2;->m:Lye0;

    .line 15
    .line 16
    iget-object v1, v1, Lye0;->n:Llj;

    .line 17
    .line 18
    invoke-virtual {v1}, Llj;->u()Ln71;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v2, p0, Ll34;->l:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lo20;->z(Ll34;Lfm2;Ln71;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Ll34;->b:Lpc;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-virtual {v1}, Lym2;->getLayoutDirection()Lfm2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, v1, Lym2;->m:Lye0;

    .line 37
    .line 38
    iget-object v1, v1, Lye0;->n:Llj;

    .line 39
    .line 40
    invoke-virtual {v1}, Llj;->u()Ln71;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-boolean v2, p0, Ll34;->l:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Lo20;->z(Ll34;Lfm2;Ln71;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Ll34;->c:Lpc;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
