.class public final synthetic Lru/yandex/quasar/glagol/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmux;

.field public final synthetic b:Lru/yandex/quasar/glagol/impl/MessageImpl;


# direct methods
.method public synthetic constructor <init>(Lmux;Lru/yandex/quasar/glagol/impl/MessageImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/a;->a:Lmux;

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/a;->b:Lru/yandex/quasar/glagol/impl/MessageImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/a;->a:Lmux;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/a;->b:Lru/yandex/quasar/glagol/impl/MessageImpl;

    invoke-static {v0, p0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->a(Lmux;Lru/yandex/quasar/glagol/impl/MessageImpl;)V

    return-void
.end method
