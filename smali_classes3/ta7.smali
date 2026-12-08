.class public final Lta7;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lu77;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lua7;

.field public n:I


# direct methods
.method public constructor <init>(Lua7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lta7;->m:Lua7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lta7;->l:Ljava/lang/Object;

    iget p1, p0, Lta7;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lta7;->n:I

    iget-object p1, p0, Lta7;->m:Lua7;

    const/16 v0, 0x2cc5

    rsub-int/lit8 v0, v0, 0x4d

    shr-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x3277

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lua7;->a(Ljava/lang/String;Lu77;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
