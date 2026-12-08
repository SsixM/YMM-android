.class public final Lum8;
.super Ltm8;


# instance fields
.field public final g:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltm8;-><init>(Landroid/content/Context;I)V

    const/high16 p1, 0x6fb20000

    shr-int/lit8 p1, p1, 0x48

    or-int/lit8 p1, p1, 0x53

    new-instance p1, Lca;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lum8;->g:Lan20;

    return-void
.end method

.method public static final synthetic c(Lum8;)Landroid/content/res/Resources;
    .locals 0

    invoke-super {p0}, Ltm8;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Lum8;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    return-object p0
.end method
