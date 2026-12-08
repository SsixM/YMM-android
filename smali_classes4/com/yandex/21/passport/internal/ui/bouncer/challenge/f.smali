.class public final Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;
.super Lpu00;

# interfaces
.implements Lr54;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

.field public final l:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;->k:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x6

    nop

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;->l:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;

    nop

    const/16 v1, 0x49f8

    mul-int/lit8 v1, v1, 0x18

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;I)V

    new-instance p1, Lvg7;

    const/4 v1, 0x1

    const v2, -0x45a42164

    invoke-direct {p1, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;->l:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;->l:Landroidx/compose/ui/platform/ComposeView;

    return-object p0
.end method
