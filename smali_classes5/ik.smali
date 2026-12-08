.class public final Lik;
.super Lb9;


# instance fields
.field public final synthetic a:I

.field public final b:Lfcz;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lik;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmk;->Companion:Llk;

    invoke-virtual {p1}, Llk;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lik;->b:Lfcz;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lxk40;->Companion:Lok40;

    invoke-virtual {p1}, Lok40;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lik;->b:Lfcz;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Luej;->Companion:Ltej;

    invoke-virtual {p1}, Ltej;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lik;->b:Lfcz;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lh3d;->Companion:Lg3d;

    invoke-virtual {p1}, Lg3d;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lik;->b:Lfcz;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lvfj;->Companion:Lufj;

    invoke-virtual {p1}, Lufj;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lik;->b:Lfcz;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Luej;->Companion:Ltej;

    invoke-virtual {p1}, Ltej;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lik;->b:Lfcz;

    return-void

    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8c3

    or-int/lit8 p1, p1, 0x3c

    and-int/lit8 p1, p1, 0x35

    sget-object p1, Lvfj;->Companion:Lufj;

    invoke-virtual {p1}, Lufj;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lik;->b:Lfcz;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lwk40;)Lyyc;
    .locals 7

    iget-object v0, p0, Lwk40;->c:Lvk40;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lyyc;

    iget-wide v2, p0, Lwk40;->a:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    iget-object v4, p0, Lwk40;->b:Lsk40;

    const/4 v5, -0x1

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    sget-object v6, Lyk40;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    :goto_0
    const/4 v6, 0x1

    if-eq v4, v5, :cond_6

    if-eq v4, v6, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2

    const/4 v4, 0x2

    shl-int/lit8 v4, v4, 0x47

    xor-int/lit16 v4, v4, 0x26f0

    move v4, v4

    sget-object v4, Luyc;->d:Luyc;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    sget-object v4, Luyc;->c:Luyc;

    goto :goto_1

    :cond_4
    sget-object v4, Luyc;->b:Luyc;

    goto :goto_1

    :cond_5
    sget-object v4, Luyc;->a:Luyc;

    goto :goto_1

    :cond_6
    sget-object v4, Luyc;->a:Luyc;

    :goto_1
    iget-object p0, p0, Lwk40;->c:Lvk40;

    sget-object v5, Lyk40;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v5, p0

    if-ne p0, v6, :cond_7

    sget-object p0, Lwyc;->a:Lwyc;

    invoke-direct {v0, v2, v3, v4, p0}, Lyyc;-><init>(DLuyc;Lwyc;)V

    return-object v0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static c(Lvfj;Lodj;)Ltyc;
    .locals 4

    const-string v0, "actions"

    invoke-virtual {p0, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lodj;->b:Locz;

    const-class v1, Ltyc;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v0, v1}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v0

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, v0, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltyc;

    return-object p0

    :cond_0
    instance-of p1, p0, Lrfj;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lqxf;

    new-instance v1, Lgl7;

    const v2, 0x6fc9ae22

    xor-int/lit8 v2, v2, 0x1f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Actions should be json object but actual value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x38

    invoke-direct {v1, v2, p0, v0}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v1}, Lqxf;-><init>(Lgl7;)V

    throw p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static d(Lvfj;Lodj;)Lvh8;
    .locals 5

    const-string v0, "ui"

    invoke-virtual {p0, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    instance-of v1, v0, Lvfj;

    if-eqz v1, :cond_0

    check-cast v0, Lvfj;

    iget-object p0, p1, Lodj;->b:Locz;

    const-class v1, Lvh8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {p0, v1}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p1, p0, v0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvh8;

    return-object p0

    :cond_0
    const/16 p1, 0x38

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lqxf;

    new-instance v2, Lgl7;

    iget-object p0, p0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Missing mandatory field \'ui\' (existing keys: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p1, p0, v1}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lqxf;-><init>(Lgl7;)V

    throw v0

    :cond_1
    new-instance p0, Lqxf;

    new-instance v2, Lgl7;

    const/high16 v3, 0x4f2b0000

    rsub-int/lit8 v3, v3, 0x60

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Content should be json object but actual value: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0, v1}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v2}, Lqxf;-><init>(Lgl7;)V

    throw p0
.end method

.method public static e(Lvfj;Lodj;)Lawp;
    .locals 4

    const-string v0, "context"

    invoke-virtual {p0, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lodj;->b:Locz;

    const-class v1, Lawp;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v0, v1}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v0

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, v0, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawp;

    return-object p0

    :cond_0
    instance-of p1, p0, Lrfj;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lqxf;

    const/16 v1, 0x93

    new-instance v1, Lgl7;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Context should be json object but actual value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x38

    invoke-direct {v1, v2, p0, v0}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v1}, Lqxf;-><init>(Lgl7;)V

    throw p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static f(Lvfj;Lodj;)Lfiy;
    .locals 4

    const-string v0, "scaffold"

    invoke-virtual {p0, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lodj;->b:Locz;

    const-class v1, Lfiy;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v0, v1}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v0

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, v0, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfiy;

    return-object p0

    :cond_0
    instance-of p1, p0, Lrfj;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lqxf;

    new-instance v1, Lgl7;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scaffold should be json object but actual value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x1c

    move v2, v2

    const/16 v2, 0x38

    invoke-direct {v1, v2, p0, v0}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v1}, Lqxf;-><init>(Lgl7;)V

    throw p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static g(Lvfj;Lodj;)Lcyz;
    .locals 3

    const-string v0, "shared"

    invoke-virtual {p0, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lodj;->b:Locz;

    const-class v1, Lcyz;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v0, v1}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, v0, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcyz;

    return-object p0

    :cond_0
    instance-of p1, p0, Lrfj;

    if-nez p1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lqxf;

    new-instance v0, Lgl7;

    const/high16 v1, 0x65720000

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Shared should be json object but actual value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/16 v2, 0x38

    invoke-direct {v0, v2, p0, v1}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, Lqxf;-><init>(Lgl7;)V

    throw p1

    :cond_2
    :goto_0
    sget-object p0, Lcyz;->b:Lcyz;

    return-object p0
.end method

.method public static h(Lvfj;Lodj;)Lazc;
    .locals 4

    const v0, 0x7f207d7c

    move v0, v0

    const/16 v0, 0x7bf5

    const-string v0, "transitionSettings"

    invoke-virtual {p0, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lodj;->b:Locz;

    const-class v1, Lazc;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v0, v1}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v0

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, v0, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazc;

    return-object p0

    :cond_0
    instance-of p1, p0, Lrfj;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lqxf;

    new-instance v1, Lgl7;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TransitionSettings should be json object but actual value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x38

    invoke-direct {v1, v2, p0, v0}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v1}, Lqxf;-><init>(Lgl7;)V

    throw p1

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget v0, v0, Lik;->a:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, v2, Lvfj;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxk40;->Companion:Lok40;

    invoke-virtual {v0}, Lok40;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {v1, v0, v2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxk40;

    iget-object v1, v0, Lxk40;->a:Lwk40;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lik;->b(Lwk40;)Lyyc;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget-object v0, v0, Lxk40;->b:Lwk40;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lik;->b(Lwk40;)Lyyc;

    move-result-object v3

    :cond_1
    new-instance v0, Lazc;

    invoke-direct {v0, v1, v3}, Lazc;-><init>(Lyyc;Lyyc;)V

    move-object v3, v0

    goto :goto_1

    :cond_2
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    return-object v3

    :pswitch_0
    new-instance v0, Lawp;

    invoke-direct {v0, v2}, Lawp;-><init>(Luej;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lh3d;->Companion:Lg3d;

    invoke-virtual {v0}, Lg3d;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {v1, v0, v2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3d;

    new-instance v1, Lb3d;

    iget-object v2, v0, Lh3d;->a:Ljava/lang/String;

    iget-object v3, v0, Lh3d;->b:Ljava/util/Map;

    if-nez v3, :cond_3

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object v0, v0, Lh3d;->c:Lvfj;

    invoke-direct {v1, v2, v3, v0}, Lb3d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_2
    invoke-static {v1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v0

    invoke-virtual {v0}, Lbd8;->a()V

    :try_start_0
    invoke-static {v2}, Lvej;->i(Luej;)Lvfj;

    move-result-object v0

    invoke-static {v0, v1}, Lik;->g(Lvfj;Lodj;)Lcyz;

    move-result-object v5

    invoke-static {v0, v1}, Lik;->d(Lvfj;Lodj;)Lvh8;

    move-result-object v3

    invoke-static {v0, v1}, Lik;->f(Lvfj;Lodj;)Lfiy;

    move-result-object v4

    invoke-static {v0, v1}, Lik;->c(Lvfj;Lodj;)Ltyc;

    move-result-object v6

    invoke-static {v0, v1}, Lik;->e(Lvfj;Lodj;)Lawp;

    move-result-object v7

    invoke-static {v0, v1}, Lik;->h(Lvfj;Lodj;)Lazc;

    move-result-object v8

    new-instance v2, Lczc;

    invoke-direct/range {v2 .. v8}, Lczc;-><init>(Lvh8;Lfiy;Lcyz;Ltyc;Lawp;Lazc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v0

    invoke-virtual {v0}, Lbd8;->b()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {v1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v1

    invoke-virtual {v1}, Lbd8;->b()V

    throw v0

    :pswitch_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    check-cast v0, Lvfj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Layc;->Companion:Lzxc;

    invoke-virtual {v4}, Lzxc;->serializer()Lsjj;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-virtual {v1, v4, v2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Layc;

    iget-object v4, v2, Layc;->b:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lg49;->F(Lodj;Lvfj;Ljava/lang/String;)Laie;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v0

    const-class v4, Ly2d;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v0

    check-cast v0, Ly2d;

    invoke-static {v1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v0

    const-class v1, Ly89;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v0

    check-cast v0, Ly89;

    move-object v6, v3

    goto :goto_2

    :cond_4
    move-object v6, v0

    :goto_2
    new-instance v4, Lvxc;

    iget-object v5, v2, Layc;->a:Ljava/lang/String;

    iget-object v7, v2, Layc;->c:Ljava/util/Map;

    iget-object v8, v2, Layc;->d:Lca10;

    iget-object v9, v2, Layc;->e:Ljava/util/List;

    iget-object v10, v2, Layc;->f:Ljava/lang/String;

    iget-object v11, v2, Layc;->g:Ljava/lang/String;

    iget-object v12, v2, Layc;->h:Ljava/lang/String;

    iget-boolean v13, v2, Layc;->i:Z

    iget-object v0, v2, Layc;->j:Lkoq;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lkoq;->a:Lcie;

    :cond_5
    move-object v14, v3

    iget-object v15, v2, Layc;->k:Ljava/lang/String;

    iget-object v0, v2, Layc;->l:Leua;

    iget-object v1, v2, Layc;->m:Lk64;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v17}, Lvxc;-><init>(Ljava/lang/String;Laie;Ljava/util/Map;Lca10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcie;Ljava/lang/String;Leua;Lk64;)V

    return-object v4

    :pswitch_4
    invoke-static {v2}, Lvej;->i(Luej;)Lvfj;

    move-result-object v0

    const-string v2, "shared"

    invoke-virtual {v0, v2}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lvej;->i(Luej;)Lvfj;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_7

    iget-object v4, v1, Lodj;->b:Locz;

    const v5, 0x52994f54

    not-int v5, v5

    and-int/lit8 v5, v5, 0x77

    const-class v5, Lcyz;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-static {v4, v5}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-virtual {v1, v4, v2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcyz;

    goto :goto_4

    :cond_7
    sget-object v2, Lcyz;->b:Lcyz;

    :goto_4
    const-string v4, "action"

    invoke-virtual {v0, v4}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    if-eqz v0, :cond_9

    instance-of v4, v0, Lrfj;

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_9

    invoke-static {v0}, Lvej;->i(Luej;)Lvfj;

    move-result-object v0

    iget-object v3, v1, Lodj;->b:Locz;

    const-class v4, Lcf;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-static {v3, v4}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v3

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-virtual {v1, v3, v0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcf;

    :cond_9
    new-instance v0, Lhkf;

    invoke-direct {v0, v3, v2}, Lhkf;-><init>(Lcf;Lcyz;)V

    return-object v0

    :pswitch_5
    sget-object v0, Lmk;->Companion:Llk;

    invoke-virtual {v0}, Llk;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {v1, v0, v2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk;

    new-instance v1, Lbk;

    iget-object v2, v0, Lmk;->a:Ljava/lang/String;

    iget-object v3, v0, Lmk;->b:Ljava/util/Map;

    if-nez v3, :cond_a

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-object v0, v0, Lmk;->c:Lvfj;

    invoke-direct {v1, v2, v3, v0}, Lbk;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 1

    iget v0, p0, Lik;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lik;->b:Lfcz;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lik;->b:Lfcz;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lik;->b:Lfcz;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lik;->b:Lfcz;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lik;->b:Lfcz;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lik;->b:Lfcz;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lik;->b:Lfcz;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
