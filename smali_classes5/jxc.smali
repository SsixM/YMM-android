.class public final Ljxc;
.super Lb9;


# static fields
.field public static final a:Ljxc;

.field public static final b:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    add-int/lit8 v0, v0, 0x65

    new-instance v0, Ljxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljxc;->a:Ljxc;

    sget-object v0, Lixc;->Companion:Lhxc;

    invoke-virtual {v0}, Lhxc;->serializer()Lsjj;

    move-result-object v0

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sput-object v0, Ljxc;->b:Lfcz;

    return-void
.end method


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p2

    check-cast p0, Lvfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lixc;->Companion:Lhxc;

    invoke-virtual {v0}, Lhxc;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, v0, p2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lixc;

    iget-object v0, p2, Lixc;->a:Lcxc;

    iget-object v0, v0, Lcxc;->c:Ljava/lang/String;

    const-string v1, "card"

    invoke-virtual {p0, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvfj;

    invoke-static {p1, p0, v0}, Lg49;->F(Lodj;Lvfj;Ljava/lang/String;)Laie;

    move-result-object p0

    const p1, 0x41a7c5dd

    neg-int p1, p1

    add-int/lit16 p1, p1, 0x75f8

    mul-int/lit16 p1, p1, 0x5d59

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p2, Lixc;->a:Lcxc;

    iget-object v1, v0, Lcxc;->a:Ljava/util/Map;

    iget-object v0, v0, Lcxc;->b:Ljava/lang/String;

    iget-object p2, p2, Lixc;->b:Lgxc;

    if-eqz p2, :cond_0

    new-instance p1, Lxwc;

    iget-object v2, p2, Lgxc;->a:Lv21;

    iget-object p2, p2, Lgxc;->b:Lv21;

    invoke-direct {p1, v2, p2}, Lxwc;-><init>(Lv21;Lv21;)V

    :cond_0
    new-instance p2, Lywc;

    invoke-direct {p2, p0, v1, v0, p1}, Lywc;-><init>(Laie;Ljava/util/Map;Ljava/lang/String;Lxwc;)V

    return-object p2

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x51f50000

    or-int/lit8 p0, p0, 0x7e

    mul-int/lit8 p0, p0, 0x47

    sget-object p0, Ljxc;->b:Lfcz;

    return-object p0
.end method
