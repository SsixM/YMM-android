.class public final Lmvy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmvy;->a:Z

    iput p1, p0, Lmvy;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lq9z;->w(Ls9z;I)V

    iget-boolean v0, p0, Lmvy;->a:Z

    invoke-static {p1, v0}, Lq9z;->x(Ls9z;Z)V

    new-instance v0, Lfh6;

    const/4 v1, 0x1

    iget p0, p0, Lmvy;->b:I

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0, v1}, Lfh6;-><init>(IIII)V

    invoke-static {p1, v0}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
