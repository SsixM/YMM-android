.class public final Lcom/yandex/21/passport/internal/sloth/performers/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/t;


# instance fields
.field public final a:Landroidx/core/app/a1;


# direct methods
.method public constructor <init>(Landroidx/core/app/a1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/l;->a:Landroidx/core/app/a1;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/Unit;

    new-instance p1, Lyf70;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/yandex/21/passport/sloth/command/l;->a(Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/sloth/command/b;

    move-result-object p0

    const/16 p1, 0x1768

    const/16 p1, 0x5f5d

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
