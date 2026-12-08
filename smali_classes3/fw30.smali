.class public final synthetic Lfw30;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lfw30;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfw30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw30;->a:Lfw30;

    new-instance v1, Lhct;

    const/16 v2, 0x47e9

    and-int/lit8 v2, v2, 0x46

    const/high16 v2, 0x672f0000

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.card.pay.topup.TopUpPayCardAction"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "amount"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "currency"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "onFinish"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lfw30;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 5

    sget-object p0, Lhw30;->d:[Lq3k;

    sget-object v0, Lq7d;->a:Lq7d;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v3, 0x3

    new-array v3, v3, [Lsjj;

    const/high16 v4, 0x19df0000

    or-int/lit8 v4, v4, 0x4

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    aput-object p0, v3, v2

    return-object v3
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfw30;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Lhw30;->d:[Lq3k;

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lq7d;->a:Lq7d;

    invoke-interface {p1, p0, v4, v1, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    sget-object v4, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v3, v4, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v2, v0, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laio;

    const/4 v2, 0x7

    goto :goto_1

    :cond_0
    move v9, v3

    move v7, v4

    move-object v1, v5

    move-object v6, v1

    move-object v8, v6

    :goto_0
    if-eqz v9, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    if-eqz v10, :cond_3

    if-eq v10, v3, :cond_2

    if-ne v10, v2, :cond_1

    aget-object v10, v0, v2

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {p1, p0, v2, v10, v1}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laio;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v10}, Lsej;->h(I)V

    return-object v5

    :cond_2
    sget-object v10, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v3, v10, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    sget-object v10, Lq7d;->a:Lq7d;

    invoke-interface {p1, p0, v4, v10, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    move-object v0, v1

    move-object v1, v6

    move v2, v7

    move-object v3, v8

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    const/16 p0, 0x221f

    add-int/lit8 p0, p0, 0x6

    shl-int/lit8 p0, p0, 0x7d

    new-instance p0, Lhw30;

    invoke-direct {p0, v2, v1, v3, v0}, Lhw30;-><init>(ILjava/lang/Double;Ljava/lang/String;Laio;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x6af

    shl-int/lit8 p0, p0, 0x56

    const/16 p0, 0x2a19

    sget-object p0, Lfw30;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lhw30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lhw30;->c:Laio;

    iget-object v0, p2, Lhw30;->b:Ljava/lang/String;

    iget-object p2, p2, Lhw30;->a:Ljava/lang/Double;

    const v1, 0x41c4c349

    add-int/lit16 v1, v1, 0x39f

    and-int/lit8 v1, v1, 0x37

    nop

    sget-object v1, Lfw30;->descriptor:Lfcz;

    invoke-interface {p1, v1}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v2, Lhw30;->d:[Lq3k;

    invoke-interface {p1, v1}, Lhl7;->e(Lfcz;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v3, Lq7d;->a:Lq7d;

    const/4 v4, 0x0

    invoke-interface {p1, v1, v4, v3, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v1}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    :goto_1
    sget-object p2, Lq420;->a:Lq420;

    const/4 v3, 0x1

    invoke-interface {p1, v1, v3, p2, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v1}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_5

    :goto_2
    const/4 p2, 0x2

    aget-object v0, v2, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, v1, p2, v0, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v1}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x4c260000    # 4.3515904E7f

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
