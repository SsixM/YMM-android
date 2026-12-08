.class public final Lvi;
.super Ldj;


# instance fields
.field public final e:Lui;


# direct methods
.method public constructor <init>(Lui;)V
    .locals 4

    iget v0, p1, Lui;->a:I

    iget-object v1, p1, Lui;->e:Ljava/lang/Integer;

    iget v2, p1, Lui;->b:I

    iget-object v3, p1, Lui;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, v3}, Ldj;-><init>(ILjava/lang/Integer;ILjava/lang/String;)V

    iput-object p1, p0, Lvi;->e:Lui;

    return-void
.end method


# virtual methods
.method public final a(Lak7;)J
    .locals 3

    check-cast p1, Lgk7;

    const v0, 0x1b97ee01

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    iget-object p0, p0, Lvi;->e:Lui;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v0, 0x2786df9d

    rsub-int v0, v0, 0x5b78

    const/4 v0, 0x3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const p0, -0x6aab88f0

    invoke-static {p1, p0, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_1
    const p0, -0x6aab62f8

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v1, p0, Ld81;->a:J

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    const p0, -0x6aab767b

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v1, p0, Ld81;->g:J

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    :goto_1
    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-wide v1
.end method
