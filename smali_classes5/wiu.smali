.class public final Lwiu;
.super Lbn8;


# instance fields
.field public j:Laju;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Laju;

.field public m:I


# direct methods
.method public constructor <init>(Laju;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwiu;->l:Laju;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwiu;->k:Ljava/lang/Object;

    iget p1, p0, Lwiu;->m:I

    const/16 v0, 0xe32

    not-int v0, v0

    not-int v0, v0

    const v0, 0x4734dced

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwiu;->m:I

    iget-object p1, p0, Lwiu;->l:Laju;

    invoke-virtual {p1, p0}, Laju;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
