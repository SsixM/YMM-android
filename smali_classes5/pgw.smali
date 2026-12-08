.class public final synthetic Lpgw;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lpgw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpgw;

    const-string v4, "<init>(Lcom/yandex/quark/contracts/metrica/DefaultMetricaArgs;)V"

    const/4 v5, 0x2

    neg-int v5, v5

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ll8a;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpgw;->a:Lpgw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm8a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x428f

    rsub-int/lit8 p0, p0, 0x44

    new-instance p0, Ll8a;

    invoke-direct {p0, p1}, Ll8a;-><init>(Lm8a;)V

    return-object p0
.end method
