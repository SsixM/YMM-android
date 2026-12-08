.class final Lcom/yandex/appmetrica/push/firebase/impl/a$d;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/appmetrica/push/firebase/impl/a;-><init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yandex/appmetrica/push/firebase/impl/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/appmetrica/push/firebase/impl/i;


# direct methods
.method public constructor <init>(Lcom/yandex/appmetrica/push/firebase/impl/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$d;->a:Lcom/yandex/appmetrica/push/firebase/impl/i;

    const/4 p1, 0x5

    shl-int/lit8 p1, p1, 0x3b

    xor-int/lit8 p1, p1, 0x16

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/appmetrica/push/firebase/impl/h;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$d;->a:Lcom/yandex/appmetrica/push/firebase/impl/i;

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->a()Lcom/yandex/appmetrica/push/firebase/impl/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a$d;->a()Lcom/yandex/appmetrica/push/firebase/impl/h;

    move-result-object p0

    return-object p0
.end method
