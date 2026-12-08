.class public final synthetic Lcom/yandex/21/passport/internal/methods/k2;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/k2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x65d27450

    or-int/lit8 v0, v0, 0x51

    new-instance v0, Lcom/yandex/21/passport/internal/methods/k2;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/p4;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/k2;->a:Lcom/yandex/21/passport/internal/methods/k2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/methods/p4;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->j:Lcom/yandex/21/passport/internal/methods/i;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/c;->q:Lcom/yandex/21/passport/internal/methods/c;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/analytics/m;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x6d

    sget-object v2, Lcom/yandex/21/passport/internal/methods/c;->e:Lcom/yandex/21/passport/internal/methods/c;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/analytics/m;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/p4;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
