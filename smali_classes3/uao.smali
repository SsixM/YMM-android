.class public final Luao;
.super Lcra;


# instance fields
.field public final synthetic b:Le5e;

.field public final synthetic c:I

.field public final synthetic d:Lsk0;


# direct methods
.method public constructor <init>(Le5e;ILsk0;)V
    .locals 0

    iput-object p1, p0, Luao;->b:Le5e;

    iput p2, p0, Luao;->c:I

    iput-object p3, p0, Luao;->d:Lsk0;

    invoke-direct {p0}, Lcra;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luao;->b:Le5e;

    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Lxbo;

    invoke-virtual {p0, p1}, Lxbo;->f(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Luao;->b:Le5e;

    iget-object v2, v1, Le5e;->b:Ljava/lang/Object;

    check-cast v2, Lxbo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lxbo;->a:Landroidx/fragment/app/s;

    new-instance v4, Lnbl;

    const/high16 v5, 0x28de0000

    and-int/lit8 v5, v5, 0x9

    const/16 v5, 0xc

    invoke-direct {v4, v5, v2, p1, v0}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p1, v4}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, Le5e;->d:Ljava/lang/Object;

    check-cast v1, Lybo;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget v2, p0, Luao;->c:I

    iget-object p0, p0, Luao;->d:Lsk0;

    invoke-virtual {v1, v0, p1, v2, p0}, Lybo;->a(Ljava/lang/String;Ljava/lang/String;ILsk0;)V

    return-void
.end method
