.class public final synthetic Lsx40;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lsx40;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsx40;

    const-string v4, "setUnboundDirectiveHandlerRegistry(Lcom/yandex/quark/contracts/internal/capability/UnboundDirectiveHandlerRegistry;)V"

    const/4 v5, 0x0

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x7b

    shl-int/lit8 v1, v1, 0x36

    const/4 v1, 0x2

    const-class v2, Lrx40;

    const-string v3, "setUnboundDirectiveHandlerRegistry"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lsx40;->a:Lsx40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrx40;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x50468913

    add-int/lit8 p0, p0, 0x13

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
