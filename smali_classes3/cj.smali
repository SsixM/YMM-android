.class public final Lcj;
.super Ldj;


# direct methods
.method public constructor <init>(Lbj;)V
    .locals 3

    iget v0, p1, Lbj;->a:I

    iget-object p1, p1, Lbj;->b:Ljava/lang/String;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x54

    move v1, v1

    const v1, 0x7f080465

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, p1}, Ldj;-><init>(ILjava/lang/Integer;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lak7;)J
    .locals 2

    check-cast p1, Lgk7;

    const p0, 0xd4b1e3b

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v0, p0, Ld81;->a:J

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x7

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0
.end method
