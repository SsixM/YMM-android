.class public final synthetic Lai;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lai;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x25

    new-instance v0, Lai;

    const-string v4, "set(Lcom/yandex/quark/alice/actions/executor/ActionExecutor;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lzh;

    const-string v3, "set"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lai;->a:Lai;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzh;

    check-cast p2, Lyh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lzh;->n(Lyh;)V

    const/16 p0, 0xdfb

    mul-int/lit8 p0, p0, 0x1f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
