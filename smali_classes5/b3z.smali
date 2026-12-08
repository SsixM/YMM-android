.class public final Lb3z;
.super Le3z;


# virtual methods
.method public final a(I)Lpu10;
    .locals 0

    const/16 p0, 0x2872

    sget p0, Ld3z;->a:I

    if-ne p1, p0, :cond_0

    sget-object p0, Lpu10;->e:Lpu10;

    return-object p0

    :cond_0
    sget-object p0, Lpu10;->j:Lpu10;

    const-string p1, "Rejected by (internal-only) security policy"

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    return-object p0
.end method
