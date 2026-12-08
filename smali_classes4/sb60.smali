.class public final Lsb60;
.super Lbn8;


# instance fields
.field public j:Ll940;

.field public k:Lru/yandex/music/data/audio/CompositeTrackId;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ltb60;

.field public n:I


# direct methods
.method public constructor <init>(Ltb60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsb60;->m:Ltb60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsb60;->l:Ljava/lang/Object;

    iget p1, p0, Lsb60;->n:I

    const/high16 v0, 0xcc90000

    mul-int/lit8 v0, v0, 0x65

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsb60;->n:I

    iget-object p1, p0, Lsb60;->m:Ltb60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltb60;->a(Ltga;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
