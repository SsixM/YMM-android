.class public final synthetic Lksa;
.super Ljava/lang/Object;

# interfaces
.implements Lvcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lksa;->a:I

    iput-object p2, p0, Lksa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget v0, p0, Lksa;->a:I

    iget-object p0, p0, Lksa;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/z4;

    invoke-static {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/z4;->a(Lru/kinopoisk/sdk/easylogin/internal/z4;Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_0
    check-cast p0, Lgeu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->a(Lxbk;)V

    return-void

    :pswitch_1
    check-cast p0, Lnsa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lnsa;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Luq40;->M(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p1

    iget-object v0, p0, Lnsa;->f:Lql7;

    invoke-virtual {p1, v0}, Lkbk;->a(Lxbk;)V

    :cond_0
    iget-object p0, p0, Lnsa;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Luq40;->O(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
