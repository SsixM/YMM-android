.class public final Laya;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

.field public k:Lru/yandex/music/disclaimer/dialog/h;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lru/yandex/music/disclaimer/dialog/h;

.field public n:I


# direct methods
.method public constructor <init>(Lru/yandex/music/disclaimer/dialog/h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Laya;->m:Lru/yandex/music/disclaimer/dialog/h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laya;->l:Ljava/lang/Object;

    iget p1, p0, Laya;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laya;->n:I

    iget-object p1, p0, Laya;->m:Lru/yandex/music/disclaimer/dialog/h;

    const/16 v0, 0x1427

    mul-int/lit16 v0, v0, 0x430e

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lru/yandex/music/disclaimer/dialog/h;->a(Lru/yandex/music/disclaimer/dialog/h;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
