.class public final Lg130;
.super Ljava/lang/Object;

# interfaces
.implements Lqrb;


# instance fields
.field public a:Lr5b;

.field public b:Lkci;


# virtual methods
.method public final a(Lr5b;)V
    .locals 2

    const v0, 0x379d33db    # 1.8740006E-5f

    const v0, 0x314dcfb4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lr5b;->getDivData()Lqpb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lk39;->K(Lqpb;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object p0, p0, Lg130;->b:Lkci;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_6

    const/4 v1, 0x3

    if-eq p0, v1, :cond_4

    const/4 v1, 0x4

    if-eq p0, v1, :cond_4

    const/4 v1, 0x5

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    :goto_1
    const-string p0, "empty"

    goto :goto_2

    :cond_5
    const-string p0, "restoring"

    goto :goto_2

    :cond_6
    const-string p0, "show_restore_button"

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly69;->L(Ljava/lang/String;)Lwgc;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr5b;->I(Lwgc;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lr5b;->W(Lwgc;Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final bindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lg130;->a:Lr5b;

    invoke-virtual {p0, p1}, Lg130;->a(Lr5b;)V

    return-void
.end method

.method public final matches(Lvib;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x250f

    xor-int/lit8 p0, p0, 0x18

    nop

    add-int/lit8 p0, p0, 0x74

    const-string p0, "restore_purchase_state"

    invoke-static {p1, p0}, Llb9;->B(Lvib;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final unbindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    not-int p1, p1

    nop

    or-int/lit16 p1, p1, 0x66ce

    const/4 p1, 0x0

    iput-object p1, p0, Lg130;->a:Lr5b;

    return-void
.end method
