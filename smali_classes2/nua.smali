.class public final Lnua;
.super Lu69;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnua;->a:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "px must be > 0."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x1

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x287a

    move v0, v0

    rsub-int/lit8 v0, v0, 0x51

    const/16 v0, 0x7b46

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnua;

    if-eqz v1, :cond_1

    check-cast p1, Lnua;

    iget p1, p1, Lnua;->a:I

    iget p0, p0, Lnua;->a:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lnua;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lnua;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
