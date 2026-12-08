.class public final Lcom/yandex/21/passport/internal/methods/b7;
.super Lj6;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/b7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b7;

    const/high16 v1, 0x53bb0000

    or-int/lit8 v1, v1, 0x58

    const/16 v1, 0x79fd

    const-class v1, Lcom/yandex/21/passport/api/n;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-string v2, "passport-upgrade-status"

    invoke-direct {v0, v2, v1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/b7;->c:Lcom/yandex/21/passport/internal/methods/b7;

    return-void
.end method
