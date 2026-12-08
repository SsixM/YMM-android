.class public final Ltil;
.super Lbn8;


# instance fields
.field public j:Lnil;

.field public k:Lb7o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lejl;

.field public n:I


# direct methods
.method public constructor <init>(Lejl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltil;->m:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltil;->l:Ljava/lang/Object;

    iget p1, p0, Ltil;->n:I

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x73b5

    rsub-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltil;->n:I

    iget-object p1, p0, Ltil;->m:Lejl;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lejl;->a(Lejl;Lktl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
