.class public final synthetic Ln81;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public synthetic a:Lza1;


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 6

    .line 1
    iget-object v1, p0, Ln81;->a:Lza1;

    .line 2
    .line 3
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lic1;->a:Lr51;

    .line 8
    .line 9
    sget-object p1, Lf51;->o:Lf51;

    .line 10
    .line 11
    new-instance v0, Lya1;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move v2, p2

    .line 16
    move v3, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lya1;-><init>(Lye5;IILkt0;I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-static {p0, p1, v4, v0, p2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 22
    .line 23
    .line 24
    return-void
.end method
