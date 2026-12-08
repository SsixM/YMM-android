.class public interface abstract Ldw70;
.super Ljava/lang/Object;


# virtual methods
.method public a()Landroid/webkit/WebView;
    .locals 2

    instance-of v0, p0, Lcw70;

    if-eqz v0, :cond_0

    check-cast p0, Lcw70;

    iget-object p0, p0, Lcw70;->a:Landroid/webkit/WebView;

    return-object p0

    :cond_0
    instance-of v0, p0, Lzv70;

    if-eqz v0, :cond_1

    check-cast p0, Lzv70;

    iget-object p0, p0, Lzv70;->a:Landroid/webkit/WebView;

    return-object p0

    :cond_1
    sget-object v0, Lyv70;->a:Lyv70;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lbw70;->a:Lbw70;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x4b7dec6a    # 1.664113E7f

    and-int/lit8 v0, v0, 0x78

    shl-int/lit8 v0, v0, 0x41

    sget-object v0, Law70;->a:Law70;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    :goto_0
    return-object v1
.end method
