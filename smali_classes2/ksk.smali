.class public final Lksk;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lksk;->a:I

    return-void
.end method

.method public static final synthetic a(I)Lksk;
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x78

    new-instance v0, Lksk;

    invoke-direct {v0, p0}, Lksk;-><init>(I)V

    return-object v0
.end method

.method public static final b(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x19c30000

    xor-int/lit16 p0, p0, 0x2082

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final synthetic c()I
    .locals 0

    iget p0, p0, Lksk;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lksk;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lksk;

    iget p1, p1, Lksk;->a:I

    iget p0, p0, Lksk;->a:I

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lksk;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lksk;->a:I

    if-nez p0, :cond_0

    const-string p0, "Polite"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/high16 p0, 0x7a3b0000

    const-string p0, "Assertive"

    return-object p0

    :cond_1
    const-string p0, "Unknown"

    return-object p0
.end method
