.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser$parse$$inlined$create$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser;->parse(Ljava/util/Map;)Lczc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Laej;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lmgj;


# direct methods
.method public constructor <init>(Lmgj;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser$parse$$inlined$create$1;->this$0:Lmgj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laej;

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser$parse$$inlined$create$1;->invoke(Laej;)V

    const/16 p0, 0x7158

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Laej;)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser$parse$$inlined$create$1;->this$0:Lmgj;

    iget-object p0, p0, Lmgj;->a:Lmfj;

    iget-object p0, p0, Lodj;->b:Locz;

    const/16 v0, 0x10e8

    or-int/lit8 v0, v0, 0x19

    and-int/lit16 v0, v0, 0x375a

    new-instance v0, Lldz;

    invoke-direct {v0}, Lldz;-><init>()V

    invoke-static {v0}, Led9;->d0(Lldz;)V

    invoke-virtual {v0}, Lldz;->b()Locz;

    move-result-object v0

    invoke-static {p0, v0}, Lndz;->a(Locz;Locz;)Locz;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Laej;->i:Locz;

    return-void
.end method
