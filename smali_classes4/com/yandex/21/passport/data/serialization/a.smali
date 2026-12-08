.class public final Lcom/yandex/21/passport/data/serialization/a;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/serialization/a;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x652b

    rsub-int v0, v0, 0x29b

    not-int v0, v0

    and-int/lit8 v0, v0, 0x5d

    new-instance v0, Lcom/yandex/21/passport/data/serialization/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/serialization/a;->a:Lcom/yandex/21/passport/data/serialization/a;

    const-string v0, "com.yandex.21.passport.uuid"

    sget-object v1, Lgsv;->j:Lgsv;

    invoke-static {v0, v1}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/data/serialization/a;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0xc4a6154

    rsub-int/lit8 p0, p0, 0x72

    sget-object p0, Lcom/yandex/21/passport/data/serialization/a;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method
