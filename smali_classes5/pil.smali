.class public final Lpil;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lejl;

.field public m:I


# direct methods
.method public constructor <init>(Lejl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpil;->l:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpil;->k:Ljava/lang/Object;

    iget p1, p0, Lpil;->m:I

    const/4 v0, 0x0

    rsub-int v0, v0, 0x7912

    mul-int/lit8 v0, v0, 0x7d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpil;->m:I

    iget-object p1, p0, Lpil;->l:Lejl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lejl;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
