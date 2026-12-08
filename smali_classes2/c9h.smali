.class public final Lc9h;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Lb7o;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lf9h;

.field public p:I


# direct methods
.method public constructor <init>(Lf9h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc9h;->o:Lf9h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc9h;->n:Ljava/lang/Object;

    iget p1, p0, Lc9h;->p:I

    const v0, 0x52372511

    rsub-int v0, v0, 0x44df

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc9h;->p:I

    iget-object p1, p0, Lc9h;->o:Lf9h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lf9h;->b(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
