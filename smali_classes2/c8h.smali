.class public final Lc8h;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lyd1;

.field public l:Ljava/lang/Throwable;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lwd1;

.field public p:I


# direct methods
.method public constructor <init>(Lwd1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc8h;->o:Lwd1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lc8h;->n:Ljava/lang/Object;

    iget p1, p0, Lc8h;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc8h;->p:I

    const/4 p1, 0x0

    const/16 v0, 0x626d

    or-int/lit8 v0, v0, 0x11

    add-int/lit8 v0, v0, 0x47

    or-int/lit8 v0, v0, 0x68

    nop

    const/4 v0, 0x0

    iget-object v1, p0, Lc8h;->o:Lwd1;

    invoke-virtual {v1, p1, v0, p0}, Lwd1;->e(Landroid/content/Context;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
