.class public final Lw14;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lx14;

.field public l:I


# direct methods
.method public constructor <init>(Lx14;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw14;->k:Lx14;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw14;->j:Ljava/lang/Object;

    iget p1, p0, Lw14;->l:I

    const/16 v0, 0x556b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw14;->l:I

    iget-object p1, p0, Lw14;->k:Lx14;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx14;->a(Landroid/app/Activity;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
