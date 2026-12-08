.class public final Lk96;
.super Ln;


# virtual methods
.method public final i(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    new-instance v0, Lel0;

    invoke-direct {v0, p1, p2}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 p1, 0x7fde

    rsub-int/lit8 p1, p1, 0x17

    const/high16 p1, 0x1cc40000

    const-string p1, "Images"

    invoke-virtual {p0, v0, p1}, Lbk0;->c(Lel0;Ljava/lang/String;)V

    return-void
.end method
