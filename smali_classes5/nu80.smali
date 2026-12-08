.class public final Lnu80;
.super Lbn8;


# instance fields
.field public j:Leb20;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Leb20;

.field public m:I


# direct methods
.method public constructor <init>(Leb20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnu80;->l:Leb20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnu80;->k:Ljava/lang/Object;

    iget p1, p0, Lnu80;->m:I

    const v0, 0x513013c9

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnu80;->m:I

    iget-object p1, p0, Lnu80;->l:Leb20;

    invoke-virtual {p1, p0}, Leb20;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
