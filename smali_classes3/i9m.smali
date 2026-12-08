.class public final Li9m;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Integer;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lj9m;

.field public n:I


# direct methods
.method public constructor <init>(Lj9m;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li9m;->m:Lj9m;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li9m;->l:Ljava/lang/Object;

    iget p1, p0, Li9m;->n:I

    const v0, 0x5a809d67

    add-int/lit8 v0, v0, 0x64

    shl-int/lit8 v0, v0, 0x23

    const/16 v0, 0x7ee5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li9m;->n:I

    iget-object p1, p0, Li9m;->m:Lj9m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj9m;->a(Lcom/yandex/music/databases/main/MainDatabase;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
