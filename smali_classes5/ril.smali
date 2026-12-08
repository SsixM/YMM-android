.class public final Lril;
.super Lbn8;


# instance fields
.field public j:Lrpt;

.field public k:Lejl;

.field public l:Lnil;

.field public m:Lb7o;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lejl;

.field public p:I


# direct methods
.method public constructor <init>(Lejl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lril;->o:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lril;->n:Ljava/lang/Object;

    iget p1, p0, Lril;->p:I

    const/high16 v0, 0x7eda0000

    not-int v0, v0

    or-int/lit16 v0, v0, 0x640b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lril;->p:I

    iget-object p1, p0, Lril;->o:Lejl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lejl;->h(Lnil;Ljava/lang/Throwable;Lrpt;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
