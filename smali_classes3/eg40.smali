.class public final Leg40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final b:Ljava/lang/String;

.field public final c:Lbh40;

.field public final d:Lan20;

.field public final e:Luny;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lbh40;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leg40;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Leg40;->b:Ljava/lang/String;

    iput-object p1, p0, Leg40;->c:Lbh40;

    new-instance p1, Lse30;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Leg40;->d:Lan20;

    new-instance v0, Luny;

    sget-object v1, Lmre;->K0:Lmre;

    sget-object v2, Ltse;->c:Ltse;

    invoke-virtual {p0}, Leg40;->a()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ldse;->w:Ldse;

    new-instance v5, Lsny;

    invoke-direct {v5, p2, p1}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Leg40;->e:Luny;

    new-instance p1, Ldh30;

    const/high16 p2, 0x5edd0000

    shl-int/lit8 p2, p2, 0x65

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Ldh30;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Leg40;->f:Lan20;

    return-void
.end method

.method public static c(Lbh40;)Ldse;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/high16 p0, 0xb40000

    nop

    shr-int/lit8 p0, p0, 0x12

    sget-object p0, Ldse;->f:Ldse;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ldse;->g:Ldse;

    return-object p0

    :cond_2
    sget-object p0, Ldse;->i:Ldse;

    return-object p0

    :cond_3
    sget-object p0, Ldse;->h:Ldse;

    return-object p0
.end method

.method public static d(Lcg40;I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcg40;->c:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu510;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lu510;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/16 p0, 0x4f52

    and-int/lit8 p0, p0, 0x1e

    const-string p0, ""

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leg40;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lxte;
    .locals 0

    iget-object p0, p0, Leg40;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxte;

    return-object p0
.end method
