.class public abstract Lba6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lua2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg84;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg84;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbl5;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lbl5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lua2;

    .line 15
    .line 16
    const-string v3, "Phenotype.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lua2;-><init>(Ljava/lang/String;Lzd2;Lg84;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lba6;->a:Lua2;

    .line 22
    .line 23
    return-void
.end method
