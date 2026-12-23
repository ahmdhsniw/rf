.class public final Luc3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljh3;


# static fields
.field public static final n:Lzw2;


# instance fields
.field public m:Ltc3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzw2;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzw2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luc3;->n:Lzw2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luc3;->m:Ltc3;

    .line 2
    .line 3
    check-cast p0, Lr33;

    .line 4
    .line 5
    iget-object p0, p0, Lr33;->m:Lr33;

    .line 6
    .line 7
    iget-boolean p0, p0, Lr33;->z:Z

    .line 8
    .line 9
    return p0
.end method
