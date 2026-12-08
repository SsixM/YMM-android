.class public final synthetic Ld320;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Ld320;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld320;

    const-string v4, "setStreamingHandler(Lcom/yandex/quark/streaming/StreamingHandler;)V"

    const v5, 0x737ad196

    neg-int v5, v5

    shr-int/lit8 v5, v5, 0x65

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lc320;

    const-string v3, "setStreamingHandler"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ld320;->a:Ld320;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc320;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x6

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
