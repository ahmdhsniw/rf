.class public final Lb61;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lfh;


# static fields
.field public static final m:Lb61;

.field public static final n:Lro1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb61;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb61;->m:Lb61;

    .line 7
    .line 8
    new-instance v0, Lro1;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v2, 0x44bb8000    # 1500.0f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lro1;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lb61;->n:Lro1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)Lko1;
    .locals 0

    .line 1
    sget-object p0, Lb61;->n:Lro1;

    .line 2
    .line 3
    return-object p0
.end method
