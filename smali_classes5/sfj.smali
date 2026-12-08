.class public final Lsfj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lsfj;

.field public static final b:Lhcz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsfj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsfj;->a:Lsfj;

    const/4 v0, 0x0

    new-array v0, v0, [Lfcz;

    const-string v1, "kotlinx.serialization.json.JsonNull"

    const/high16 v2, 0x20f20000

    add-int/lit8 v2, v2, 0x66

    nop

    sget-object v2, Lncz;->b:Lncz;

    invoke-static {v1, v2, v0}, Lg9m;->h(Ljava/lang/String;Lw9m;[Lfcz;)Lhcz;

    move-result-object v0

    sput-object v0, Lsfj;->b:Lhcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->g(Lcw9;)Lpej;

    invoke-interface {p1}, Lcw9;->C()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcw9;->i()Ljava/lang/Void;

    sget-object p0, Lrfj;->INSTANCE:Lrfj;

    return-object p0

    :cond_0
    new-instance p0, Lrej;

    const/16 p1, 0x5505

    mul-int/lit8 p1, p1, 0x62

    const p1, 0x34cb6977

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Ljfj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x7327

    const/16 p0, 0xbf9

    sget-object p0, Lsfj;->b:Lhcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lrfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->h(Lh8e;)Lhfj;

    invoke-interface {p1}, Lh8e;->u()V

    return-void
.end method
