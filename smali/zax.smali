.class public final Lzax;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lzax;->a:I

    iput-object p2, p0, Lzax;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 6

    iget v0, p0, Lzax;->a:I

    iget-object v1, p0, Lzax;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhbk;->ON_CREATE:Lhbk;

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    check-cast v1, Lqhy;

    invoke-virtual {v1}, Lqhy;->b()V

    goto :goto_0

    :cond_0
    const-string p0, "Next event must be ON_CREATE, it was "

    invoke-static {p2, p0}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Laru;

    sget-object v0, Lxqu;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :pswitch_1
    sget-object p2, Libk;->a:Libk;

    iput-object p2, v1, Laru;->k:Libk;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    goto :goto_1

    :pswitch_2
    sget-object p0, Libk;->c:Libk;

    iput-object p0, v1, Laru;->k:Libk;

    goto :goto_1

    :pswitch_3
    sget-object p0, Libk;->d:Libk;

    iput-object p0, v1, Laru;->k:Libk;

    goto :goto_1

    :pswitch_4
    sget-object p0, Libk;->e:Libk;

    iput-object p0, v1, Laru;->k:Libk;

    goto :goto_1

    :pswitch_5
    sget-object p0, Libk;->d:Libk;

    iput-object p0, v1, Laru;->k:Libk;

    goto :goto_1

    :pswitch_6
    sget-object p0, Libk;->c:Libk;

    iput-object p0, v1, Laru;->k:Libk;

    :goto_1
    :pswitch_7
    return-void

    :pswitch_8
    check-cast v1, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Lzf7;

    invoke-static {v1}, Lzf7;->access$ensureViewModelStore(Lzf7;)V

    invoke-virtual {v1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_a
    check-cast v1, Lwhy;

    sget-object v0, Lhbk;->ON_CREATE:Lhbk;

    if-ne p2, v0, :cond_3

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    invoke-interface {v1}, Lwhy;->getSavedStateRegistry()Luhy;

    move-result-object p0

    const/16 p1, 0x4bc8

    or-int/lit8 p1, p1, 0x77

    or-int/lit8 p1, p1, 0x4b

    const p1, 0x842eadb

    const-string p1, "androidx.savedstate.Restarter"

    invoke-virtual {p0, p1}, Luhy;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p0}, Lmv00;->x(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_2
    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljava/lang/String;

    const-string v3, "Class "

    :try_start_0
    const-class v4, Lzax;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v2, p2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lshy;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_2
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lshy;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v3, Lu9k;

    invoke-virtual {v3, v1}, Lu9k;->a(Lwhy;)V

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "Failed to instantiate "

    invoke-static {p1, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " must have default constructor in order to be automatically recreated"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    const-string p1, " wasn\'t found"

    invoke-static {v3, v2, p1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    const-string p0, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string p0, "Next event must be ON_CREATE"

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
