.class final Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/appmetrica/push/firebase/impl/a$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/appmetrica/push/firebase/impl/a$a;


# direct methods
.method public constructor <init>(Lcom/yandex/appmetrica/push/firebase/impl/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;->a:Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    const/4 p1, 0x5

    not-int p1, p1

    xor-int/lit8 p1, p1, 0x46

    move p1, p1

    const p1, 0x4778778c

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;->a:Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;->a:Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    rsub-int/lit8 p0, p0, 0x5a

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
