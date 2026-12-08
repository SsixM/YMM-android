.class public final Lcom/yandex/21/passport/internal/report/df;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/bf;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/a;

    const/4 v1, 0x2

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/report/df;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/df;->a:Lkotlin/jvm/functions/Function1;

    const-string v0, "result"

    iput-object v0, p0, Lcom/yandex/21/passport/internal/report/df;->b:Ljava/lang/String;

    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const p2, 0x67813dab

    shl-int/lit8 p2, p2, 0x63

    shl-int/lit8 p2, p2, 0x66

    shl-int/lit8 p2, p2, 0x4

    const/high16 p2, 0x535b0000

    const-string p2, "error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/df;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x5

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/df;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/df;->c:Ljava/lang/String;

    return-object p0
.end method
