.class public abstract Liz0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liz0;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a()Lsw;
.end method

.method public final b(JLjava/lang/String;Z)Ltw;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liz0;->a()Lsw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Ltw;

    .line 6
    .line 7
    iget-object p0, p0, Ltw;->k:Lhz0;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lhz0;->a()Lex;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lex;->e:Ljava/lang/Long;

    .line 20
    .line 21
    iput-boolean p4, p0, Lex;->f:Z

    .line 22
    .line 23
    iget-byte p1, p0, Lex;->m:B

    .line 24
    .line 25
    or-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    int-to-byte p1, p1

    .line 28
    iput-byte p1, p0, Lex;->m:B

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    new-instance p1, Lly;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p3, p1, Lly;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lex;->h:Lgz0;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lex;->a()Lfx;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Lsw;->j:Lhz0;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Lsw;->a()Ltw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
