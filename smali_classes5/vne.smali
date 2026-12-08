.class public final synthetic Lvne;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lvne;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x7315f3ef    # 1.188049E31f

    add-int/lit16 v0, v0, 0x6ed5

    new-instance v0, Lvne;

    const-string v4, "<init>(Lcom/yandex/quark/js/event/Event$UpdateSupportedFeaturesEvent$Payload;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lzne;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvne;->a:Lvne;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lyne;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzne;

    const/high16 v0, 0x65930000

    sget-object v0, Lzne;->d:Lume;

    iget-object v0, v0, Lume;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
