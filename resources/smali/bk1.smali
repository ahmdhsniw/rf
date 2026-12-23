.class public final Lbk1;
.super Ldk1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final o:Lre0;

.field public final synthetic p:Lfk1;


# direct methods
.method public constructor <init>(Lfk1;JLre0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbk1;->p:Lfk1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ldk1;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lbk1;->o:Lre0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbk1;->o:Lre0;

    .line 2
    .line 3
    iget-object p0, p0, Lbk1;->p:Lfk1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lre0;->F(Lbv0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Ldk1;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbk1;->o:Lre0;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
