.class public final Lzi;
.super Ldj;


# instance fields
.field public final e:Lyi;


# direct methods
.method public constructor <init>(Lyi;)V
    .locals 4

    iget v0, p1, Lyi;->a:I

    iget-object v1, p1, Lyi;->b:Ljava/lang/String;

    const v2, 0x7f08025b

    const v3, 0x774de9bb

    and-int/lit8 v3, v3, 0x43

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Ldj;-><init>(ILjava/lang/Integer;ILjava/lang/String;)V

    iput-object p1, p0, Lzi;->e:Lyi;

    return-void
.end method


# virtual methods
.method public final a(Lak7;)J
    .locals 2

    check-cast p1, Lgk7;

    const p0, 0x2e76995b

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v0, p0, Ld81;->a:J

    const/4 p0, 0x5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0
.end method
