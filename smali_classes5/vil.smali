.class public final Lvil;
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

    iput-object p1, p0, Lvil;->m:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvil;->l:Ljava/lang/Object;

    iget p1, p0, Lvil;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvil;->n:I

    iget-object p1, p0, Lvil;->m:Lejl;

    const/4 v0, 0x7

    const/high16 v0, 0x760c0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lejl;->k(Lnil;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
