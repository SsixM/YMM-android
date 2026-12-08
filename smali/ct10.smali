.class public final Lct10;
.super Landroidx/compose/runtime/f;


# virtual methods
.method public final a(Ljava/lang/Object;)Lu6w;
    .locals 8

    new-instance v0, Lu6w;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3f90

    mul-int/lit8 v5, v5, 0x78

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lu6w;-><init>(Landroidx/compose/runtime/f;Ljava/lang/Object;ZLt810;Lk6o;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method
