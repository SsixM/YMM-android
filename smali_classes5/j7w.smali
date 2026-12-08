.class public final Lj7w;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lm7w;

.field public n:I


# direct methods
.method public constructor <init>(Lm7w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj7w;->m:Lm7w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj7w;->l:Ljava/lang/Object;

    iget p1, p0, Lj7w;->n:I

    const v0, 0x10ab5b8f

    and-int/lit16 v0, v0, 0x324c

    const v0, 0x338e89f7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj7w;->n:I

    iget-object p1, p0, Lj7w;->m:Lm7w;

    invoke-virtual {p1, p0}, Lm7w;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
