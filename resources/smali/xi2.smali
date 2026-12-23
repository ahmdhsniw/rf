.class public final Lxi2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lmd0;

.field public synthetic b:Lyi2;


# direct methods
.method public static a(Lyi2;Lmd0;)Lxi2;
    .locals 1

    .line 1
    new-instance v0, Lxi2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lxi2;->b:Lyi2;

    .line 7
    .line 8
    iput-object p1, v0, Lxi2;->a:Lmd0;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
