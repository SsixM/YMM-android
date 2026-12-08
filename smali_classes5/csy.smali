.class public final synthetic Lcsy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldsy;


# direct methods
.method public synthetic constructor <init>(Ldsy;I)V
    .locals 0

    iput p2, p0, Lcsy;->a:I

    iput-object p1, p0, Lcsy;->b:Ldsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcsy;->a:I

    iget-object p0, p0, Lcsy;->b:Ldsy;

    check-cast p1, Lj16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsy;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-virtual {p1, v1, v0, v2}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly320;->a:Ly320;

    invoke-static {v0}, Lzu9;->D(Ly320;)V

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x75

    sget-object v0, Lq420;->b:Losv;

    sget-object v1, Lv6e;->a:Lv6e;

    const-string v2, "type"

    invoke-virtual {p1, v2, v0, v1}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "kotlinx.serialization.Sealed<"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldsy;->a:Li16;

    invoke-virtual {v2}, Li16;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Lfcz;

    new-instance v3, Lcsy;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcsy;-><init>(Ldsy;I)V

    sget-object v4, Lmcz;->b:Lmcz;

    invoke-static {v0, v4, v2, v3}, Lg9m;->g(Ljava/lang/String;Lw9m;[Lfcz;Lkotlin/jvm/functions/Function1;)Lhcz;

    move-result-object v0

    const-string v2, "value"

    invoke-virtual {p1, v2, v0, v1}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    iget-object p0, p0, Ldsy;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lj16;->b:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
