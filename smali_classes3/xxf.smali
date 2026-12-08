.class public final synthetic Lxxf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

.field public final synthetic b:Lb3d;

.field public final synthetic c:Lczc;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;ZZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxf;->a:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

    iput-object p2, p0, Lxxf;->b:Lb3d;

    iput-object p3, p0, Lxxf;->c:Lczc;

    iput-boolean p4, p0, Lxxf;->d:Z

    iput-boolean p5, p0, Lxxf;->e:Z

    iput-object p6, p0, Lxxf;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v4, p0, Lxxf;->e:Z

    iget-object v5, p0, Lxxf;->f:Ljava/util/Map;

    iget-object v0, p0, Lxxf;->a:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

    iget-object v1, p0, Lxxf;->b:Lb3d;

    iget-object v2, p0, Lxxf;->c:Lczc;

    iget-boolean v3, p0, Lxxf;->d:Z

    invoke-static/range {v0 .. v5}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->$r8$lambda$jdpADkrdfGC86YZdaZ7xeV1TW3Q(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;ZZLjava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
