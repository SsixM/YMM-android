.class public final synthetic Lcom/yandex/21/passport/internal/methods/c2;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0xeee0000

    new-instance v0, Lcom/yandex/21/passport/internal/methods/c2;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/q3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/c2;->a:Lcom/yandex/21/passport/internal/methods/c2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/methods/q3;

    new-instance v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x2a

    mul-int/lit16 v1, v1, 0x4707

    nop

    not-int v1, v1

    const-string v1, "environment"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "passport-uid"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    sget-object v1, Lcom/yandex/21/passport/internal/methods/p6;->c:Lcom/yandex/21/passport/internal/methods/p6;

    invoke-virtual {v1, p1}, Lj6;->G(Landroid/os/Bundle;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/upgrader/p;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/q3;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/upgrader/p;)V

    return-object p0
.end method
