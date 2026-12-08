.class public final Lski;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lski;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "pay-sdk-ui-core-debug-menu"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l:[Lqjj;


# instance fields
.field public final g:Lan20;

.field public final h:Lu360;

.field public final i:Lx05;

.field public final j:Lx05;

.field public final k:Lx05;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x729f

    move v0, v0

    or-int/lit8 v0, v0, 0x7c

    rsub-int/lit8 v0, v0, 0x79

    const/4 v0, 0x4

    new-instance v0, Lk4w;

    const-class v1, Lski;

    const-string v2, "debugInfoRecycler"

    const-string v3, "getDebugInfoRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "reportButton"

    const-string v5, "getReportButton()Landroid/widget/Button;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "logsButton"

    const-string v6, "getLogsButton()Landroid/widget/Button;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lski;->l:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x7f0d0394

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Loki;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loki;-><init>(Lski;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lski;->g:Lan20;

    new-instance v0, Loki;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Loki;-><init>(Lski;I)V

    new-instance v3, Lb5b;

    const/16 v4, 0x11

    invoke-direct {v3, v4, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lb5b;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v3}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v4, Lwki;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lzef;

    const/16 v6, 0x3929

    rsub-int/lit8 v6, v6, 0x7

    xor-int/lit8 v6, v6, 0x5e

    neg-int v6, v6

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, Lzef;-><init>(Lq3k;I)V

    new-instance v6, Lzef;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v7}, Lzef;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v4, v5, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lski;->h:Lu360;

    new-instance v0, Lx05;

    new-instance v3, Lqki;

    invoke-direct {v3, p0, v1}, Lqki;-><init>(Lski;I)V

    new-instance v4, Lrki;

    invoke-direct {v4, p0, v1}, Lrki;-><init>(Lski;I)V

    invoke-direct {v0, v3, v4}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lski;->i:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lqki;

    invoke-direct {v1, p0, v2}, Lqki;-><init>(Lski;I)V

    new-instance v3, Lrki;

    invoke-direct {v3, p0, v2}, Lrki;-><init>(Lski;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lski;->j:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lqki;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lqki;-><init>(Lski;I)V

    new-instance v3, Lrki;

    invoke-direct {v3, p0, v2}, Lrki;-><init>(Lski;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lski;->k:Lx05;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p2, Lski;->l:[Lqjj;

    const/4 v0, 0x1

    aget-object v1, p2, v0

    iget-object v2, p0, Lski;->j:Lx05;

    invoke-virtual {v2, v1}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lpki;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lpki;-><init>(Lski;I)V

    invoke-static {v1, v2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x6be6

    const/4 v1, 0x2

    aget-object v1, p2, v1

    iget-object v2, p0, Lski;->k:Lx05;

    invoke-virtual {v2, v1}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lpki;

    invoke-direct {v2, p0, v0}, Lpki;-><init>(Lski;I)V

    invoke-static {v1, v2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v1, Lrw5;

    sget-object v2, Lpw5;->e:Lpw5;

    invoke-direct {v1, v2, v0}, Lrw5;-><init>(Ln69;I)V

    aget-object v2, p2, v3

    iget-object v4, p0, Lski;->i:Lx05;

    invoke-virtual {v4, v2}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    aget-object p2, p2, v3

    invoke-virtual {v4, p2}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Loyh;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f070879

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {v2, p1, v0}, Loyh;-><init>(II)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    iget-object p1, p0, Lski;->h:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwki;

    iget-object p1, p1, Lwki;->l:Llp10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    sget-object v0, Libk;->d:Libk;

    invoke-static {p1, p2, v0}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object p1

    invoke-static {p0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object p2

    new-instance v0, Lul;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v0}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    return-void
.end method
