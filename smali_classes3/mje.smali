.class public final synthetic Lmje;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lmje;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmje;

    const v4, 0x27d1e299

    and-int/lit16 v4, v4, 0x2626

    add-int/lit16 v4, v4, 0x4af0

    const-string v4, "bind(Landroid/view/View;)Lcom/yandex/fintechsdk/core/ui/impl/databinding/FinsdkErrorViewDefaultBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lisf;

    const-string v3, "bind"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lmje;->a:Lmje;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0a02ec

    invoke-static {p1, p0}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const p0, 0x7f0a02f7

    invoke-static {p1, p0}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const p0, 0x7f0a02f8

    invoke-static {p1, p0}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const p0, 0x7f0a0307

    invoke-static {p1, p0}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p0, 0x7f0a0308

    invoke-static {p1, p0}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p0, 0x7f0a0309

    invoke-static {p1, p0}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    new-instance v0, Lisf;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v6}, Lisf;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x50ab

    or-int/lit8 p1, p1, 0x46

    ushr-int/lit8 p1, p1, 0x48

    nop

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
