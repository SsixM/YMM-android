.class public final Lyhj;
.super Ljava/lang/Object;

# interfaces
.implements Lmdz;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldej;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldej;->h:Ljava/lang/String;

    iput-object v0, p0, Lyhj;->b:Ljava/lang/String;

    iget-object p1, p1, Ldej;->k:La16;

    sget-object v0, La16;->a:La16;

    if-eq p1, v0, :cond_0

    const/high16 p1, 0x5c7a0000

    mul-int/lit8 p1, p1, 0x8

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lyhj;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhj;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lyhj;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lyhj;->a:Z

    iput-object p2, p0, Lyhj;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldjj;Ldjj;Lsjj;)V
    .locals 3

    invoke-interface {p3}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    invoke-interface {p1}, Lfcz;->getKind()Lw9m;

    move-result-object p3

    instance-of v0, p3, Laav;

    const-string v1, "Serializer for "

    if-nez v0, :cond_4

    sget-object v0, Lmcz;->b:Lmcz;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lyhj;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lc620;->c:Lc620;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lc620;->d:Lc620;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, p3, Lgsv;

    if-nez v2, :cond_3

    instance-of v2, p3, Lncz;

    if-nez v2, :cond_3

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p1}, Lfcz;->d()I

    move-result p3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyhj;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const-string p0, " has property \'"

    const-string p1, "\' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    const-string p3, "Polymorphic serializer for "

    invoke-static {p3, p2, p0, v1, p1}, Lpye;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    check-cast p2, Li16;

    invoke-virtual {p2}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    const-string p1, " of kind "

    const/high16 p2, 0x463d0000    # 12096.0f

    shl-int/lit8 p2, p2, 0xa

    mul-int/lit8 p2, p2, 0x1a

    const-string p2, " cannot be serialized polymorphically with class discriminator."

    invoke-static {v1, p0, p1, p3, p2}, Lyz5;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast p2, Li16;

    invoke-virtual {p2}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    const-string p1, " can\'t be registered as a subclass for polymorphic serialization because its kind "

    const-string p2, " is not concrete. To work with multiple hierarchies, register it as a base class."

    invoke-static {v1, p0, p1, p3, p2}, Lyz5;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyhj;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lyhj;->a:Z

    return p0
.end method

.method public d(Ldjj;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public e(Ldjj;Lsjj;)V
    .locals 0

    return-void
.end method

.method public f(Ldjj;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public h(Ldjj;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
