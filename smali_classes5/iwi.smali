.class public final synthetic Liwi;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Liwi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Liwi;

    const-string v4, "setInternalConfigProvider(Lcom/yandex/quark/contracts/internal/config/InternalQuarkConfigProvider;)V"

    const/16 v5, 0x32a8

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x6b

    add-int/lit16 v5, v5, 0x19d9

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lhwi;

    const-string v3, "setInternalConfigProvider"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Liwi;->a:Liwi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhwi;

    check-cast p2, Lbsd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lhwi;->d(Lbsd;)V

    const/16 p0, 0x576c

    and-int/lit8 p0, p0, 0x37

    ushr-int/lit8 p0, p0, 0x34

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
