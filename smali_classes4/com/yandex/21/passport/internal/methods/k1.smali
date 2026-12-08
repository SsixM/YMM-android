.class public final synthetic Lcom/yandex/21/passport/internal/methods/k1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/k1;

    const/high16 v4, 0x27dc0000

    shl-int/lit8 v4, v4, 0x4d

    add-int/lit16 v4, v4, 0x1041

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/l5;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/k1;->a:Lcom/yandex/21/passport/internal/methods/k1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7c7c

    new-instance p0, Lcom/yandex/21/passport/internal/methods/l5;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/k;->b:Lcom/yandex/21/passport/internal/methods/k;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/flags/experiments/d;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/l5;-><init>(Z)V

    return-object p0
.end method
