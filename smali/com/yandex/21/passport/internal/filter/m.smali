.class public final Lcom/yandex/21/passport/internal/filter/m;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/filter/m;

.field public static final b:Lymh;

.field public static final c:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/filter/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/filter/m;->a:Lcom/yandex/21/passport/internal/filter/m;

    const v0, 0x221fc257

    not-int v0, v0

    nop

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x2373

    sget-object v0, Ly320;->a:Ly320;

    invoke-static {v0}, Lzu9;->D(Ly320;)V

    sget-object v0, Lq420;->a:Lq420;

    sget-object v1, Lcom/yandex/21/passport/internal/filter/v;->Companion:Lcom/yandex/21/passport/internal/filter/u;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/filter/u;->serializer()Lsjj;

    move-result-object v1

    invoke-static {v0, v1}, Lzu9;->b(Lsjj;Lsjj;)Lymh;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/filter/m;->b:Lymh;

    iget-object v0, v0, Lymh;->d:Lwmh;

    sput-object v0, Lcom/yandex/21/passport/internal/filter/m;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x440cde07

    sget-object p0, Lcom/yandex/21/passport/internal/filter/m;->b:Lymh;

    invoke-virtual {p0, p1}, Lf6;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x4a450000    # 3227648.0f

    sget-object p0, Lcom/yandex/21/passport/internal/filter/m;->c:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6364

    nop

    rsub-int/lit8 p0, p0, 0x3f

    sget-object p0, Lcom/yandex/21/passport/internal/filter/m;->b:Lymh;

    invoke-virtual {p0, p1, p2}, Lymh;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void
.end method
