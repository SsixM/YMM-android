.class public final Laj;
.super Ldj;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x7d48

    xor-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x0

    const v0, 0x7f140971

    const-string v1, "PlayAction"

    const v2, 0x7f0803f6

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Ldj;-><init>(ILjava/lang/Integer;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lak7;)J
    .locals 2

    check-cast p1, Lgk7;

    const/16 p0, 0x110f

    add-int/lit8 p0, p0, 0x53

    and-int/lit8 p0, p0, 0x19

    const p0, 0x6dce05e

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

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
