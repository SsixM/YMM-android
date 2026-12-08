.class public final Lsp20;
.super Ljava/lang/Object;

# interfaces
.implements Lnui;


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lup20;->a(I)Lup20;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x11b50000

    sget-object p0, Lup20;->b:Lup20;

    :cond_0
    return-object p0
.end method
