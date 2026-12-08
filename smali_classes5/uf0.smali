.class public final synthetic Luf0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Luf0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luf0;

    const-string v4, "consumeAliceEvent(Lcom/yandex/quark/contracts/internal/alice/AliceEvent;)V"

    const/16 v5, 0x1547

    neg-int v5, v5

    neg-int v5, v5

    const/high16 v5, 0x1fa20000

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Ltf0;

    const-string v3, "consumeAliceEvent"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Luf0;->a:Luf0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltf0;

    check-cast p2, Lsf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ltf0;->c(Lsf0;)V

    const/16 p0, 0x7747

    rsub-int/lit8 p0, p0, 0x50

    add-int/lit8 p0, p0, 0x45

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
