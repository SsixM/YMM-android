.class public final Ljxi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgvi;


# direct methods
.method public constructor <init>(Lzk70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lzk70;->r:Lgvi;

    iput-object p1, p0, Ljxi;->a:Lgvi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 4

    if-eqz p3, :cond_0

    const-string p3, "wm_error_foreground"

    goto :goto_0

    :cond_0
    const-string p3, "wm_error_background"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "error"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v3, "message"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Ljxi;->a:Lgvi;

    invoke-virtual {p0, p3, p1}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/16 p1, 0x18de

    or-int/lit8 p1, p1, 0x1

    xor-int/lit8 p1, p1, 0x67

    and-int/lit8 p1, p1, 0x2e

    new-instance p1, Lfvc;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0, p3, p2}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
