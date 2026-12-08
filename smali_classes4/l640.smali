.class public final Ll640;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Iterable;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ln640;

.field public m:I


# direct methods
.method public constructor <init>(Ln640;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll640;->l:Ln640;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll640;->k:Ljava/lang/Object;

    iget p1, p0, Ll640;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll640;->m:I

    iget-object p1, p0, Ll640;->l:Ln640;

    const/high16 v0, 0x7d60000

    mul-int/lit16 v0, v0, 0x2e93

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ln640;->a(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
