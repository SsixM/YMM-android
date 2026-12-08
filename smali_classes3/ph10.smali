.class public final Lph10;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lmx40;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqh10;

.field public n:I


# direct methods
.method public constructor <init>(Lqh10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lph10;->m:Lqh10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lph10;->l:Ljava/lang/Object;

    iget p1, p0, Lph10;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lph10;->n:I

    iget-object p1, p0, Lph10;->m:Lqh10;

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x18f9

    xor-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lqh10;->s(Lqh10;Landroid/content/Context;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
