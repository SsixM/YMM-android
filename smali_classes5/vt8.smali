.class public final synthetic Lvt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lvt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x7257

    new-instance v0, Lvt8;

    const-string v4, "setHttpClientFactory(Lcom/yandex/quark/network/HttpClientFactory;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lf2i;

    const-string v3, "setHttpClientFactory"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvt8;->a:Lvt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lcom/yandex/quark/network/HttpClientFactory;

    const/high16 p0, 0x7e970000

    xor-int/lit16 p0, p0, 0x5ddc

    shl-int/lit8 p0, p0, 0x2

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
