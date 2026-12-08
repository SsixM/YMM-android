.class public final synthetic Llne;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Llne;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llne;

    const-string v4, "<init>(Lcom/yandex/quark/js/event/Event$RegisterWebCapabilityEvent$Payload;)V"

    nop

    const/4 v5, 0x6

    neg-int v5, v5

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lpne;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Llne;->a:Llne;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lone;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpne;

    const v0, 0x5896ee7f

    const-string v0, "registerWebCapability"

    invoke-direct {p0, p1, v0}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
