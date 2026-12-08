.class public final Lp7l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Lrni;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lrni;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7l;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Lp7l;->b:Lrni;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;)V
    .locals 3

    iget-object v0, p0, Lp7l;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const/4 v2, 0x2

    rsub-int/lit8 v2, v2, 0x78

    const-string v2, "EntryScreenLoginResultKey"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "EntryScreenCloseLoginKey"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/z;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p0, p0, Lp7l;->b:Lrni;

    iget-object p0, p0, Lrni;->a:Ljava/lang/Object;

    check-cast p0, Ly3o;

    invoke-virtual {p0}, Ly3o;->a()V

    return-void
.end method
