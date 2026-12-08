.class public final synthetic Ltk6;
.super Ljava/lang/Object;

# interfaces
.implements Lgcg;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentContainerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentContainerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk6;->a:Landroidx/fragment/app/FragmentContainerView;

    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 1

    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    const/16 v0, 0x5fa8

    and-int/lit16 v0, v0, 0x167f

    and-int/lit8 v0, v0, 0x38

    const/16 v0, 0x8

    iget-object p0, p0, Ltk6;->a:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method
