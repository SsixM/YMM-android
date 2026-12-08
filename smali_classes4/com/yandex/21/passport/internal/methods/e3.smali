.class public final synthetic Lcom/yandex/21/passport/internal/methods/e3;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/e3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/e3;

    const/high16 v4, 0x7b5c0000

    and-int/lit8 v4, v4, 0x2d

    move v4, v4

    move v4, v4

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/o4;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/e3;->a:Lcom/yandex/21/passport/internal/methods/e3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/methods/o4;

    new-instance v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    const-string v1, "environment"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0xbf3f3f9

    mul-int/lit16 v2, v2, 0x99e

    const-string v2, "passport-uid"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    sget-object v1, Lcom/yandex/21/passport/internal/methods/a6;->d:Lcom/yandex/21/passport/internal/methods/a6;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/o4;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;)V

    return-object p0
.end method
