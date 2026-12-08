.class public final Lffj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lffj;

.field public static final b:Lhcz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lffj;->a:Lffj;

    const/4 v0, 0x0

    new-array v0, v0, [Lfcz;

    new-instance v1, Lyzi;

    const v2, 0x12b0a8b3

    shr-int/lit8 v2, v2, 0x23

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lyzi;-><init>(I)V

    const-string v2, "kotlinx.serialization.json.JsonElement"

    sget-object v3, Lz9v;->b:Lz9v;

    invoke-static {v2, v3, v0, v1}, Lg9m;->g(Ljava/lang/String;Lw9m;[Lfcz;Lkotlin/jvm/functions/Function1;)Lhcz;

    move-result-object v0

    sput-object v0, Lffj;->b:Lhcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->g(Lcw9;)Lpej;

    move-result-object p0

    invoke-interface {p0}, Lpej;->f()Luej;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x714b

    sget-object p0, Lffj;->b:Lhcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Luej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->h(Lh8e;)Lhfj;

    instance-of p0, p2, Lnhj;

    if-eqz p0, :cond_0

    sget-object p0, Lqhj;->a:Lqhj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p2, Lvfj;

    if-eqz p0, :cond_1

    sget-object p0, Lyfj;->a:Lyfj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Lvdj;

    if-eqz p0, :cond_2

    const/high16 p0, 0x3b6f0000

    rsub-int/lit8 p0, p0, 0x7d

    or-int/lit8 p0, p0, 0x6d

    sget-object p0, Lzdj;->a:Lzdj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method
