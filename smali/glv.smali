.class public final Lglv;
.super Ljava/lang/Object;

# interfaces
.implements Lfdz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lglv$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfdz<",
        "Lykv;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lglv;",
        "Lfdz;",
        "Lykv;",
        "datastore-preferences-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lglv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x6707

    ushr-int/lit8 v0, v0, 0x5b

    mul-int/lit16 v0, v0, 0x5e16

    const/4 v0, 0x3

    new-instance v0, Lglv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lglv;->a:Lglv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lllv;->p(Ljava/io/InputStream;)Lllv;

    move-result-object p0
    :try_end_0
    .catch Lv1j; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    new-array p2, p1, [Lykv$b;

    new-instance v0, Ls5o;

    invoke-direct {v0, p1}, Ls5o;-><init>(Z)V

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lykv$b;

    invoke-virtual {v0}, Ls5o;->e()V

    array-length v1, p2

    const/4 v2, 0x0

    if-gtz v1, :cond_3

    invoke-virtual {p0}, Lllv;->n()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnlv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnlv;->D()Lnlv$b;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_1

    :cond_0
    sget-object v3, Lglv$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_1
    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    return-object v2

    :pswitch_1
    new-instance p0, Lfw8;

    const-string p1, "Value not set."

    invoke-direct {p0, p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v1, Lykv$a;

    invoke-direct {v1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnlv;->v()Lmw4;

    move-result-object p1

    invoke-virtual {p1}, Lmw4;->size()I

    move-result p2

    if-nez p2, :cond_1

    sget-object p1, Ltui;->b:[B

    goto :goto_2

    :cond_1
    new-array v3, p2, [B

    invoke-virtual {p1, p2, v3}, Lmw4;->j(I[B)V

    move-object p1, v3

    :goto_2
    invoke-virtual {v0, v1, p1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lykv$a;

    invoke-direct {v1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnlv;->C()Lmlv;

    move-result-object p1

    invoke-virtual {p1}, Lmlv;->p()Ltui$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lykv$a;

    invoke-direct {v1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnlv;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance v1, Lykv$a;

    invoke-direct {v1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnlv;->A()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v1, Lykv$a;

    invoke-direct {v1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnlv;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v1, Lykv$a;

    invoke-direct {v1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnlv;->x()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v1, Lykv$a;

    invoke-direct {v1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnlv;->y()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v1, Lykv$a;

    invoke-direct {v1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnlv;->u()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Lfw8;

    const-string p1, "Value case is null."

    invoke-direct {p0, p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    invoke-virtual {v0}, Lykv;->d()Ls5o;

    move-result-object p0

    return-object p0

    :cond_3
    aget-object p0, p2, p1

    throw v2

    :catch_0
    move-exception p0

    const/16 p1, 0x756d

    rsub-int/lit8 p1, p1, 0x26

    add-int/lit8 p1, p1, 0x1d

    new-instance p1, Lfw8;

    const-string p2, "Unable to parse preferences proto."

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/io/OutputStream;Lbn8;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lykv;

    invoke-virtual {p1}, Lykv;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lllv;->o()Lllv$a;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/16 v0, 0x110e

    shl-int/lit8 v0, v0, 0x4d

    nop

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykv$a;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object v1, v1, Lykv$a;->a:Ljava/lang/String;

    instance-of v2, p3, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-static {}, Lnlv;->E()Lnlv$a;

    move-result-object v0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {v0}, Lnmg$a;->c()V

    iget-object v2, v0, Lnmg$a;->b:Lnmg;

    check-cast v2, Lnlv;

    invoke-static {v2, p3}, Lnlv;->r(Lnlv;Z)V

    invoke-virtual {v0}, Lnmg$a;->a()Lnmg;

    move-result-object p3

    check-cast p3, Lnlv;

    goto/16 :goto_1

    :cond_0
    instance-of v2, p3, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-static {}, Lnlv;->E()Lnlv$a;

    move-result-object v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {v0}, Lnmg$a;->c()V

    iget-object v2, v0, Lnmg$a;->b:Lnmg;

    check-cast v2, Lnlv;

    invoke-static {v2, p3}, Lnlv;->s(Lnlv;F)V

    invoke-virtual {v0}, Lnmg$a;->a()Lnmg;

    move-result-object p3

    check-cast p3, Lnlv;

    goto/16 :goto_1

    :cond_1
    instance-of v2, p3, Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-static {}, Lnlv;->E()Lnlv$a;

    move-result-object v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Lnmg$a;->c()V

    iget-object p3, v0, Lnmg$a;->b:Lnmg;

    check-cast p3, Lnlv;

    invoke-static {p3, v2, v3}, Lnlv;->p(Lnlv;D)V

    invoke-virtual {v0}, Lnmg$a;->a()Lnmg;

    move-result-object p3

    check-cast p3, Lnlv;

    goto/16 :goto_1

    :cond_2
    instance-of v2, p3, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-static {}, Lnlv;->E()Lnlv$a;

    move-result-object v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v0}, Lnmg$a;->c()V

    iget-object v2, v0, Lnmg$a;->b:Lnmg;

    check-cast v2, Lnlv;

    invoke-static {v2, p3}, Lnlv;->t(Lnlv;I)V

    invoke-virtual {v0}, Lnmg$a;->a()Lnmg;

    move-result-object p3

    check-cast p3, Lnlv;

    goto/16 :goto_1

    :cond_3
    instance-of v2, p3, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-static {}, Lnlv;->E()Lnlv$a;

    move-result-object v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lnmg$a;->c()V

    iget-object p3, v0, Lnmg$a;->b:Lnmg;

    check-cast p3, Lnlv;

    invoke-static {p3, v2, v3}, Lnlv;->m(Lnlv;J)V

    invoke-virtual {v0}, Lnmg$a;->a()Lnmg;

    move-result-object p3

    check-cast p3, Lnlv;

    goto :goto_1

    :cond_4
    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, Lnlv;->E()Lnlv$a;

    move-result-object v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0}, Lnmg$a;->c()V

    iget-object v2, v0, Lnmg$a;->b:Lnmg;

    check-cast v2, Lnlv;

    invoke-static {v2, p3}, Lnlv;->n(Lnlv;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnmg$a;->a()Lnmg;

    move-result-object p3

    check-cast p3, Lnlv;

    goto :goto_1

    :cond_5
    instance-of v2, p3, Ljava/util/Set;

    if-eqz v2, :cond_6

    invoke-static {}, Lnlv;->E()Lnlv$a;

    move-result-object v0

    invoke-static {}, Lmlv;->q()Lmlv$a;

    move-result-object v2

    check-cast p3, Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    invoke-virtual {v2, p3}, Lmlv$a;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lnmg$a;->c()V

    iget-object p3, v0, Lnmg$a;->b:Lnmg;

    check-cast p3, Lnlv;

    invoke-virtual {v2}, Lnmg$a;->a()Lnmg;

    move-result-object v2

    check-cast v2, Lmlv;

    invoke-static {p3, v2}, Lnlv;->o(Lnlv;Lmlv;)V

    invoke-virtual {v0}, Lnmg$a;->a()Lnmg;

    move-result-object p3

    check-cast p3, Lnlv;

    goto :goto_1

    :cond_6
    instance-of v2, p3, [B

    if-eqz v2, :cond_7

    invoke-static {}, Lnlv;->E()Lnlv$a;

    move-result-object v0

    check-cast p3, [B

    const/4 v2, 0x0

    array-length v3, p3

    invoke-static {p3, v2, v3}, Lmw4;->h([BII)Lmw4;

    move-result-object p3

    invoke-virtual {v0}, Lnmg$a;->c()V

    iget-object v2, v0, Lnmg$a;->b:Lnmg;

    check-cast v2, Lnlv;

    invoke-static {v2, p3}, Lnlv;->q(Lnlv;Lmw4;)V

    invoke-virtual {v0}, Lnmg$a;->a()Lnmg;

    move-result-object p3

    check-cast p3, Lnlv;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnmg$a;->c()V

    iget-object v0, p1, Lnmg$a;->b:Lnmg;

    check-cast v0, Lllv;

    invoke-static {v0}, Lllv;->m(Lllv;)Lh4m;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, Lh4m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreferencesSerializer does not support type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {p1}, Lnmg$a;->a()Lnmg;

    move-result-object p0

    check-cast p0, Lllv;

    check-cast p0, Lnmg;

    invoke-virtual {p0, v0}, Lnmg;->a(Ljmy;)I

    move-result p1

    sget-object p3, Lx86;->b:Ljava/util/logging/Logger;

    const/16 p3, 0x1000

    if-le p1, p3, :cond_9

    move p1, p3

    :cond_9
    new-instance p3, Lx86$c;

    invoke-direct {p3, p2, p1}, Lx86$c;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, p3}, Lnmg;->l(Lx86;)V

    iget p0, p3, Lx86$a;->f:I

    if-lez p0, :cond_a

    invoke-virtual {p3}, Lx86$c;->F()V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lflv;->a()Ls5o;

    move-result-object p0

    return-object p0
.end method
