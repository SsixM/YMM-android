.class public final synthetic Lcom/yandex/21/passport/internal/methods/l2;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/l2;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/s5;

    const/high16 v3, 0x27df0000

    add-int/lit8 v3, v3, 0x55

    add-int/lit8 v3, v3, 0x59

    add-int/lit16 v3, v3, 0x673c

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/l2;->a:Lcom/yandex/21/passport/internal/methods/l2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/methods/s5;

    new-instance v0, Lcom/yandex/21/passport/api/PassportUidImpl;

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

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x7f

    xor-int/lit8 v1, v1, 0x50

    sget-object v1, Lcom/yandex/21/passport/internal/methods/c;->h:Lcom/yandex/21/passport/internal/methods/c;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/analytics/m;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/methods/a;->g:Lcom/yandex/21/passport/internal/methods/a;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/flags/experiments/d;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/s5;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Z)V

    return-object p0
.end method
