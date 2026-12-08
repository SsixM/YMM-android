.class public final synthetic Llz3;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Llz3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llz3;

    const-string v4, "bind(Landroid/view/View;)Lcom/yandex/fintechsdk/features/bdui/databinding/FinsdkFragmentBduiBinding;"

    const v5, 0x57b2190c

    shl-int/lit8 v5, v5, 0x6a

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ljsf;

    const-string v3, "bind"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Llz3;->a:Llz3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0a02ed

    invoke-static {p1, p0}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const p0, 0x7f0a02ee

    invoke-static {p1, p0}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const p0, 0x7f0a0306

    invoke-static {p1, p0}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance p0, Ljsf;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0, v1, v2}, Ljsf;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x6cca

    nop

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit8 p1, p1, 0x2d

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
