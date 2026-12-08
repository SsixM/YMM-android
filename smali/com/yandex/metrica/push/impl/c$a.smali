.class final Lcom/yandex/metrica/push/impl/c$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/impl/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/appmetrica/analytics/IReporter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/c$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/c$a;->b:Ljava/lang/String;

    const/high16 p1, 0x56db0000

    or-int/lit8 p1, p1, 0x5

    nop

    rsub-int/lit8 p1, p1, 0x5a

    add-int/lit8 p1, p1, 0x1e

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/c$a;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/c$a;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
