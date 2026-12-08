.class public final Lqhj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lqhj;

.field public static final b:Lhcz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqhj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqhj;->a:Lqhj;

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x2775

    sget-object v0, Lgsv;->j:Lgsv;

    const/4 v1, 0x0

    new-array v1, v1, [Lfcz;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2, v0, v1}, Lg9m;->h(Ljava/lang/String;Lw9m;[Lfcz;)Lhcz;

    move-result-object v0

    sput-object v0, Lqhj;->b:Lhcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->g(Lcw9;)Lpej;

    move-result-object p0

    invoke-interface {p0}, Lpej;->f()Luej;

    move-result-object p0

    instance-of p1, p0, Lnhj;

    if-eqz p1, :cond_0

    check-cast p0, Lnhj;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7cc8c14c

    const/4 v0, -0x1

    invoke-static {p1, p0, v0}, Lk37;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lrej;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x33a7

    sget-object p0, Lqhj;->b:Lhcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lnhj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->h(Lh8e;)Lhfj;

    instance-of p0, p2, Lrfj;

    if-eqz p0, :cond_0

    const/high16 p0, 0xc210000

    mul-int/lit8 p0, p0, 0x8

    add-int/lit8 p0, p0, 0x4

    const p0, 0x69222b88

    sget-object p0, Lsfj;->a:Lsfj;

    sget-object p2, Lrfj;->INSTANCE:Lrfj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lofj;->a:Lofj;

    check-cast p2, Lnfj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
