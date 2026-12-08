.class public final Lxul;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lgvl;

.field public m:I


# direct methods
.method public constructor <init>(Lgvl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxul;->l:Lgvl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxul;->k:Ljava/lang/Object;

    iget p1, p0, Lxul;->m:I

    const v0, 0x33da43d6

    rsub-int/lit8 v0, v0, 0x44

    or-int/lit8 v0, v0, 0x49

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxul;->m:I

    iget-object p1, p0, Lxul;->l:Lgvl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgvl;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
