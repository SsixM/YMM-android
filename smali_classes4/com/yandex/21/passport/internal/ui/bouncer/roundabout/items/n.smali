.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x30

    mul-int/lit8 v0, v0, 0x55

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/n;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/n;

    return-void
.end method
