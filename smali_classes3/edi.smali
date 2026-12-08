.class public final synthetic Ledi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ledi;->a:I

    iput-object p2, p0, Ledi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ledi;->a:I

    iget-object p0, p0, Ledi;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0

    :pswitch_1
    check-cast p0, Llwd;

    check-cast p1, Lokhttp3/OkHttpClient;

    if-nez p1, :cond_0

    iget-object p1, p0, Llwd;->c:Ljava/lang/Object;

    check-cast p1, Lu0e;

    const/4 v0, 0x5

    new-instance v0, Lxpp;

    invoke-direct {v0}, Lxpp;-><init>()V

    invoke-virtual {p1, v0}, Lu0e;->E(Lxpp;)V

    iget-object p0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast p0, Ldp;

    iput-object p0, v0, Lxpp;->b:Ldp;

    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1, v0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    :cond_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
