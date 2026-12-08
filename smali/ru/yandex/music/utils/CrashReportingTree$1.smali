.class final synthetic Lru/yandex/music/utils/CrashReportingTree$1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/yandex/music/utils/CrashReportingTree;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leig;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "recordException(Ljava/lang/Throwable;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v3, 0x779d

    not-int v3, v3

    rsub-int v3, v3, 0x2e00

    const-class v3, Lv19;

    const-string v5, "recordException"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lru/yandex/music/utils/CrashReportingTree$1;->invoke(Ljava/lang/Throwable;)V

    const/16 p0, 0xd3c

    or-int/lit8 p0, p0, 0x3d

    shl-int/lit8 p0, p0, 0x5b

    const p0, 0x7f241ddd

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lv19;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv19;->a(Ljava/lang/Throwable;)V

    return-void
.end method
