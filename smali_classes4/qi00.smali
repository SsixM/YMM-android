.class public final Lqi00;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/music/shared/similar/tracks/screen/data/c;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/similar/tracks/screen/data/c;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqi00;->k:Lcom/yandex/music/shared/similar/tracks/screen/data/c;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqi00;->j:Ljava/lang/Object;

    iget p1, p0, Lqi00;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqi00;->l:I

    iget-object p1, p0, Lqi00;->k:Lcom/yandex/music/shared/similar/tracks/screen/data/c;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/music/shared/similar/tracks/screen/data/c;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
