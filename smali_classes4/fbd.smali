.class public final Lfbd;
.super Lbn8;


# instance fields
.field public j:Lvad;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lgbd;

.field public m:I


# direct methods
.method public constructor <init>(Lgbd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfbd;->l:Lgbd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfbd;->k:Ljava/lang/Object;

    iget p1, p0, Lfbd;->m:I

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x1f

    not-int v0, v0

    add-int/lit8 v0, v0, 0x79

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfbd;->m:I

    iget-object p1, p0, Lfbd;->l:Lgbd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lgbd;->f(Ljava/lang/String;Lwad;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
