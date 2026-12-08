.class public final synthetic Lcom/yandex/21/passport/internal/methods/b3;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/b3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    nop

    const/high16 v0, 0x4dd30000    # 4.4249907E8f

    shl-int/lit8 v0, v0, 0x7b

    and-int/lit8 v0, v0, 0x46

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b3;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/z4;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/b3;->a:Lcom/yandex/21/passport/internal/methods/b3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/methods/z4;

    const/high16 v0, 0x7f170000

    or-int/lit16 v0, v0, 0x775f

    add-int/lit8 v0, v0, 0x6

    const v0, 0x7ed7b07

    sget-object v0, Lcom/yandex/21/passport/internal/methods/a;->h:Lcom/yandex/21/passport/internal/methods/a;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/flags/experiments/d;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/z4;-><init>(Z)V

    return-object p0
.end method
