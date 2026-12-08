.class public final synthetic Ln4l;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Ln4l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln4l;

    const-string v4, "set(Lcom/yandex/quark/contracts/internal/location/LocationObservable;)V"

    const v5, 0x7a146620

    mul-int/lit8 v5, v5, 0x49

    ushr-int/lit8 v5, v5, 0x72

    const/16 v5, 0x3b5a

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lm4l;

    const-string v3, "set"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ln4l;->a:Ln4l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm4l;

    check-cast p2, Lp4l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lm4l;->p(Lp4l;)V

    const/16 p0, 0x2ee2

    xor-int/lit8 p0, p0, 0x43

    const p0, 0x62ce3a18

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
