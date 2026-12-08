.class public final Legz;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/music/shared/serviceoutage/data/b;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/serviceoutage/data/b;Lbn8;)V
    .locals 0

    iput-object p1, p0, Legz;->k:Lcom/yandex/music/shared/serviceoutage/data/b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Legz;->j:Ljava/lang/Object;

    iget p1, p0, Legz;->l:I

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x33

    xor-int/lit8 v0, v0, 0x4f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Legz;->l:I

    iget-object p1, p0, Legz;->k:Lcom/yandex/music/shared/serviceoutage/data/b;

    invoke-virtual {p1, p0}, Lcom/yandex/music/shared/serviceoutage/data/b;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
