.class public final Lg0d;
.super Lhzc;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lg0d;",
        "Lhzc;",
        "<init>",
        "()V",
        "flex-navigation-feature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhzc;-><init>()V

    return-void
.end method


# virtual methods
.method public final createDocumentEngine()Le0d;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/high16 v0, 0x4550000

    xor-int/lit16 v0, v0, 0xa47

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "dependencies_label"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v1, Lj0d;->b:Lj0d;

    iget-object v1, v1, Ljga0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw6w;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0d;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lhzc;->onDestroy()V

    invoke-static {p0}, Lg99;->I(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x3a

    const-string v0, "dependencies_label"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lj0d;->b:Lj0d;

    invoke-virtual {v0, p0}, Ljga0;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
