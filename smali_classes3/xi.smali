.class public final Lxi;
.super Ldj;


# direct methods
.method public constructor <init>(Lwi;)V
    .locals 3

    iget v0, p1, Lwi;->a:I

    iget-object p1, p1, Lwi;->b:Ljava/lang/String;

    const v1, 0x7f0803d3

    const/16 v2, 0x38a8

    not-int v2, v2

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, p1}, Ldj;-><init>(ILjava/lang/Integer;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lak7;)J
    .locals 2

    check-cast p1, Lgk7;

    const p0, 0x6768076c

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    const/high16 p0, 0x70be0000

    or-int/lit8 p0, p0, 0xa

    shl-int/lit8 p0, p0, 0x5c

    const/16 p0, 0x5a98

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v0, p0, Ld81;->a:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0
.end method
