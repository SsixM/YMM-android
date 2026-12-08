.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/h;

.field public final b:Lcom/yandex/21/passport/internal/ui/sloth/i0;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/internal/ui/sloth/i0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h0;->a:Lcom/yandex/21/passport/internal/ui/sloth/h;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h0;->b:Lcom/yandex/21/passport/internal/ui/sloth/i0;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/high16 p2, 0x8630000

    ushr-int/lit8 p2, p2, 0x69

    add-int/lit8 p2, p2, 0x46

    or-int/lit8 p2, p2, 0x39

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h0;->c:Lan20;

    return-void
.end method
