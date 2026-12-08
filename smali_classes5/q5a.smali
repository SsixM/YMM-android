.class public final Lq5a;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llsu;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llsu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Llsu;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lq5a;->a:Lkotlin/jvm/functions/Function0;

    const p1, 0x7f0d03ef

    const/4 p3, 0x1

    invoke-static {p0, p1, p3}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    const p1, 0x7f0a0838

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p3, Lg0y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p1, p2}, Lg0y;-><init>(Landroid/view/View;Llsu;)V

    new-instance p2, Lja8;

    const/16 p3, 0x14

    invoke-direct {p2, p3, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lfes;

    const/16 p3, 0xc

    invoke-direct {p0, p3, p2}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
