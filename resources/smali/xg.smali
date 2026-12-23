.class public final Lxg;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Lo85;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Ltw1;

.field public final e:Lnj3;

.field public f:Leh;

.field public g:J

.field public h:J

.field public final i:Lnj3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo85;Leh;JLjava/lang/Object;JLtw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxg;->a:Lo85;

    .line 5
    .line 6
    iput-object p6, p0, Lxg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lxg;->c:J

    .line 9
    .line 10
    iput-object p9, p0, Lxg;->d:Ltw1;

    .line 11
    .line 12
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lxg;->e:Lnj3;

    .line 17
    .line 18
    invoke-static {p3}, Lyd2;->q(Leh;)Leh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lxg;->f:Leh;

    .line 23
    .line 24
    iput-wide p4, p0, Lxg;->g:J

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, Lxg;->h:J

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lxg;->i:Lnj3;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxg;->i:Lnj3;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxg;->d:Ltw1;

    .line 9
    .line 10
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
