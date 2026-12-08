.class public final Lo73;
.super Lecg;


# instance fields
.field public final synthetic a:Lp73;


# direct methods
.method public constructor <init>(Lp73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo73;->a:Lp73;

    return-void
.end method


# virtual methods
.method public final onFragmentDetached(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicOverlayFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DynamicOverlayFragment detached: "

    const/4 v0, 0x3

    const-string v1, "AutoplayScreenObserver"

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lrc4;->b:Lrc4;

    iget-object p0, p0, Lo73;->a:Lp73;

    invoke-static {p0, p1}, Lp73;->a(Lp73;Lrc4;)V

    return-void
.end method
