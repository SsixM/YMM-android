.class public final Lfgg;
.super Lbn8;


# instance fields
.field public j:Landroid/net/Uri;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lru/yandex/music/catalog/info/FullInfoActivity;

.field public m:I


# direct methods
.method public constructor <init>(Lru/yandex/music/catalog/info/FullInfoActivity;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfgg;->l:Lru/yandex/music/catalog/info/FullInfoActivity;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfgg;->k:Ljava/lang/Object;

    iget p1, p0, Lfgg;->m:I

    nop

    const v0, 0x15f06fb8

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfgg;->m:I

    iget-object p1, p0, Lfgg;->l:Lru/yandex/music/catalog/info/FullInfoActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lru/yandex/music/catalog/info/FullInfoActivity;->m(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
