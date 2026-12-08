.class public final Lh7w;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lm7w;

.field public n:I


# direct methods
.method public constructor <init>(Lm7w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh7w;->m:Lm7w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh7w;->l:Ljava/lang/Object;

    iget p1, p0, Lh7w;->n:I

    const v0, 0x7cde869d

    shr-int/lit8 v0, v0, 0x4a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh7w;->n:I

    iget-object p1, p0, Lh7w;->m:Lm7w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lm7w;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
