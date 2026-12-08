.class public final synthetic Lus8;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lus8;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lus8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lus8;->a:Lus8;

    new-instance v1, Lhct;

    const/4 v2, 0x7

    shl-int/lit8 v2, v2, 0x57

    ushr-int/lit8 v2, v2, 0x62

    neg-int v2, v2

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.clipboard.CopyTextAction"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "text"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lus8;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    const v0, 0x119e648e

    move v0, v0

    not-int v0, v0

    add-int/lit8 v0, v0, 0x28

    nop

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lus8;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x6f7eaa2f

    nop

    and-int/lit16 v2, v2, 0x6c86

    xor-int/lit8 v2, v2, 0x31

    add-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move-object v3, v0

    move v4, v1

    move v5, v2

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-nez v6, :cond_1

    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lsej;->h(I)V

    return-object v0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    move-object v0, v3

    move v1, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lws8;

    invoke-direct {p0, v1, v0}, Lws8;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x4c02e9ae    # 3.431801E7f

    or-int/lit8 p0, p0, 0x3c

    mul-int/lit8 p0, p0, 0x23

    sget-object p0, Lus8;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lws8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4d59c7c6    # 2.2835926E8f

    add-int/lit8 p0, p0, 0x52

    const/high16 p0, 0x78170000

    sget-object p0, Lus8;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p2, p2, Lws8;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x6762

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
