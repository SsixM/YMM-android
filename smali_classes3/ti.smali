.class public final Lti;
.super Ldj;


# instance fields
.field public final e:Lsi;


# direct methods
.method public constructor <init>(Lsi;)V
    .locals 4

    iget v0, p1, Lsi;->a:I

    iget v1, p1, Lsi;->b:I

    iget-object v2, p1, Lsi;->c:Ljava/lang/String;

    const/high16 v3, 0x2fa30000

    xor-int/lit8 v3, v3, 0x79

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, v1, v2}, Ldj;-><init>(ILjava/lang/Integer;ILjava/lang/String;)V

    iput-object p1, p0, Lti;->e:Lsi;

    return-void
.end method


# virtual methods
.method public final a(Lak7;)J
    .locals 2

    check-cast p1, Lgk7;

    const/high16 p0, 0x667b0000

    mul-int/lit8 p0, p0, 0x5f

    ushr-int/lit8 p0, p0, 0x51

    add-int/lit8 p0, p0, 0x63

    const p0, 0x1cb66832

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
