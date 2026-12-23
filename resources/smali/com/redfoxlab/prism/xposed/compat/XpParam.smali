.class public final Lcom/redfoxlab/prism/xposed/compat/XpParam;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final chain:Lio/github/libxposed/api/XposedInterface$Chain;

.field private shortCircuit:Z

.field private stored:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/github/libxposed/api/XposedInterface$Chain;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/redfoxlab/prism/xposed/compat/XpParam;->chain:Lio/github/libxposed/api/XposedInterface$Chain;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getArgs()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/xposed/compat/XpParam;->chain:Lio/github/libxposed/api/XposedInterface$Chain;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArgs()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getChain()Lio/github/libxposed/api/XposedInterface$Chain;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/xposed/compat/XpParam;->chain:Lio/github/libxposed/api/XposedInterface$Chain;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/xposed/compat/XpParam;->stored:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThisObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/xposed/compat/XpParam;->chain:Lio/github/libxposed/api/XposedInterface$Chain;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final seedResultOnly(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/redfoxlab/prism/xposed/compat/XpParam;->stored:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/redfoxlab/prism/xposed/compat/XpParam;->stored:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/redfoxlab/prism/xposed/compat/XpParam;->shortCircuit:Z

    .line 5
    .line 6
    return-void
.end method

.method public final shortCircuitBefore()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/redfoxlab/prism/xposed/compat/XpParam;->shortCircuit:Z

    .line 2
    .line 3
    return p0
.end method
