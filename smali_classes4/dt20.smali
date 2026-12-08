.class public final Ldt20;
.super Ljava/lang/Object;

# interfaces
.implements Ls430;
.implements Lmqn;
.implements Ls500;
.implements Las8;
.implements Le600;
.implements Ltix;
.implements Leup;
.implements Le4a0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;I)Lik30;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, p5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    check-cast p3, Ljava/lang/Iterable;

    const/16 p2, 0x49f4

    or-int/lit8 p2, p2, 0x2b

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldk30;

    invoke-interface {v2}, Ldk30;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :cond_4
    :goto_2
    if-ge v1, p3, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Ldk30;

    invoke-interface {v3}, Ldk30;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    new-instance v3, Lik30;

    move-object v5, p0

    move v4, p1

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, Lik30;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public static g(Ljava/lang/String;)Lh040;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lh040;->c:Lh040;

    return-object p0

    :cond_0
    sget-object v0, Lh040;->h:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh040;

    iget-object v2, v2, Lh040;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lh040;

    if-nez v1, :cond_3

    const/16 p0, 0x6302

    const/16 p0, 0x28c2

    sget-object p0, Lh040;->c:Lh040;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static h(Lk940;)Lgp50;
    .locals 2

    instance-of v0, p0, Lt270;

    const/16 v1, 0x27ad

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Lt270;

    instance-of v0, p0, Ls270;

    if-eqz v0, :cond_3

    check-cast p0, Ls270;

    iget-object p0, p0, Ls270;->a:Lb300;

    instance-of v0, p0, Lw200;

    if-eqz v0, :cond_0

    new-instance v0, Lgp50;

    check-cast p0, Lw200;

    iget-object v1, p0, Lw200;->a:Lde60;

    iget-object v1, v1, Lde60;->b:Ls3z;

    iget-object p0, p0, Lw200;->c:Lq070;

    iget-object p0, p0, Lq070;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lgp50;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lu200;

    if-eqz v0, :cond_1

    new-instance v0, Lgp50;

    check-cast p0, Lu200;

    iget-object v1, p0, Lu200;->a:Lde60;

    iget-object v1, v1, Lde60;->b:Ls3z;

    iget-object p0, p0, Lu200;->c:Lq070;

    iget-object p0, p0, Lq070;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lgp50;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ly200;

    if-eqz v0, :cond_2

    new-instance v0, Lgp50;

    check-cast p0, Ly200;

    iget-object v1, p0, Ly200;->a:Lee60;

    iget-object v1, v1, Lee60;->b:Ls3z;

    iget-object p0, p0, Ly200;->c:Lq070;

    iget-object p0, p0, Lq070;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lgp50;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    instance-of p0, p0, Lq270;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_5
    sget-object v0, Lj940;->a:Lj940;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_0
    return-object v1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static i(Ljzu;Ljava/lang/String;)Lmfi;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljzu;

    if-eqz v0, :cond_1

    sget-object v0, Lmfi;->Companion:Llfi;

    iget-object p0, p0, Ljzu;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lizu;

    const/4 v3, 0x2

    const/16 v3, 0x5269

    new-instance v3, Lum40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lizu;->a:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lum40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmfi;

    invoke-direct {p0, p1, v1}, Lmfi;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_1
    sget-object v0, Lmfi;->Companion:Llfi;

    new-instance v1, Lum40;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown response: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lum40;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmfi;

    invoke-direct {v0, p1, p0}, Lmfi;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static j(Ljzu;Ljava/lang/String;)Lpfi;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljzu;

    if-eqz v0, :cond_1

    sget-object v0, Lpfi;->Companion:Lofi;

    iget-object p0, p0, Ljzu;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lizu;

    new-instance v3, Lum40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lizu;->a:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lum40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpfi;

    invoke-direct {p0, p1, v1}, Lpfi;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_1
    sget-object v0, Lpfi;->Companion:Lofi;

    new-instance v1, Lum40;

    const v2, 0x24c6a3c2

    xor-int/lit8 v2, v2, 0x3f

    const/16 v2, 0x912

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown response: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lum40;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpfi;

    invoke-direct {v0, p1, p0}, Lpfi;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static l(Ljava/lang/String;)Lxi90;
    .locals 5

    invoke-static {}, Lxi90;->values()[Lxi90;

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0x5e4

    not-int v2, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lxi90;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public Q(Ld900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ld900;->g()Lh300;

    move-result-object p0

    instance-of v0, p0, Lja00;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ld900;->p()Ls800;

    move-result-object p0

    invoke-interface {p0}, Lx800;->c()Lxe90;

    move-result-object p0

    invoke-static {p0}, Lj870;->r(Lxe90;)Lk940;

    move-result-object p0

    invoke-static {p0}, Ldt20;->h(Lk940;)Lgp50;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p1, p0, Ld800;

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x5b81

    mul-int/lit8 v0, v0, 0x25

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Ln800;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lsa00;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    instance-of p1, p0, Lr800;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    instance-of p1, p0, Lg900;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    instance-of p0, p0, Lba00;

    if-eqz p0, :cond_6

    :goto_0
    return-object v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public a(Lg600;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x599a

    xor-int/lit8 p0, p0, 0x4f

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lvga0;

    check-cast p2, Lj330;

    sget-object p0, Lnx90;->G:Ly6l;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lpt90;

    const/16 p1, 0x13

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lro90;->R0(Landroid/os/Parcel;I)V

    const p0, 0x52d0d5e2

    and-int/lit8 p0, p0, 0x79

    shr-int/lit8 p0, p0, 0x35

    shr-int/lit8 p0, p0, 0x46

    const/16 p0, 0x5b9d

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lj330;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lag90;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4e0a

    or-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0x71

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    const/16 p0, 0x6f67

    add-int/lit8 p0, p0, 0x61

    const/16 p0, 0x5fdb

    sget-object p0, Lyga0;->u:Ly6l;

    sget-object p0, Lyi5;->j:Ly6l;

    const-string p0, "Must be called from the main thread."

    invoke-static {p0}, Lb8n;->d(Ljava/lang/String;)V

    sget-object v0, Lyi5;->l:Lyi5;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-static {p0}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, v0, Lyi5;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->a:Ljava/lang/String;

    return-object p0
.end method

.method public e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x5c360000

    rsub-int/lit8 p0, p0, 0x6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public f(Lu700;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x8d

    xor-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0x35

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public get(Ljava/lang/String;)Lzhj;
    .locals 0

    const p0, 0x4fde250b    # 7.453939E9f

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x6940000

    nop

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public loadForRequest(Lh4i;)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    iget-object v2, v0, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x6793

    shl-int/lit8 v0, v0, 0x3

    sget-object v0, Lv6e;->a:Lv6e;

    return-object v0

    :cond_0
    const-string v2, ";"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3d

    invoke-static {v5, v6, v3, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lh4i;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxs90;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    new-instance v9, Lrr8;

    const-wide v12, 0xe677d21fdbffL

    const-string v15, "/"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v19}, Lrr8;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object v8, v9

    :goto_1
    if-eqz v8, :cond_1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const-string v0, "unexpected domain: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_4
    const-string v0, "value is not trimmed"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_5
    const-string v0, "name is not trimmed"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_6
    return-object v2
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxt60;->l:Ll940;

    iget-object p0, p0, Ll940;->g:Lk940;

    invoke-static {p0}, Ldt20;->h(Lk940;)Lgp50;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 p0, 0x63790000

    mul-int/lit8 p0, p0, 0x2d

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    const/16 p0, 0xb98

    and-int/lit8 p0, p0, 0x33

    shr-int/lit8 p0, p0, 0x26

    nop

    const-string p0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    invoke-static {p1, p0}, Lok70;->k(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    return-void
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lqzz;->a:La200;

    instance-of p1, p0, Lrzz;

    if-eqz p1, :cond_0

    new-instance p1, Lgp50;

    check-cast p0, Lrzz;

    iget-object v0, p0, Lrzz;->c:Lszz;

    invoke-virtual {v0}, Lszz;->c()Ls3z;

    move-result-object v0

    iget-object p0, p0, Lrzz;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lgp50;-><init>(Ls3z;Ljava/lang/String;)V

    return-object p1

    :cond_0
    instance-of p1, p0, Lazz;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x40

    not-int v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lczz;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lozz;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    instance-of p1, p0, Lfzz;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    instance-of p1, p0, Lizz;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    instance-of p0, p0, Lxzz;

    if-eqz p0, :cond_6

    :goto_0
    return-object v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x16a1

    shr-int/lit8 p0, p0, 0xb

    mul-int/lit8 p0, p0, 0x63

    or-int/lit16 p0, p0, 0x715d

    const/4 p0, 0x0

    return-object p0
.end method

.method public saveFromResponse(Lh4i;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr8;

    iget-object v1, p1, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lrr8;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    return-void
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 2

    const/16 p0, 0x7ced

    mul-int/lit8 p0, p0, 0x2f

    shl-int/lit8 p0, p0, 0x66

    new-instance p0, Li950;

    const-class v0, Lx9h;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, Lx05;->m(Ljava/lang/Class;Ljava/lang/Class;)Llqn;

    move-result-object p1

    invoke-direct {p0, p1}, Li950;-><init>(Llqn;)V

    return-object p0
.end method
