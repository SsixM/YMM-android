.class public final Lxeq;
.super Landroidx/compose/foundation/lazy/layout/b;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lr0;


# direct methods
.method public constructor <init>(Lqhg;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxeq;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lr0;

    const/16 v1, 0x16

    const/high16 v2, 0x28940000

    or-int/lit8 v2, v2, 0x3a

    rsub-int/lit8 v2, v2, 0xb

    xor-int/lit8 v2, v2, 0x51

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr0;-><init>(IZ)V

    new-instance v1, Lseq;

    invoke-direct {v1, p2, p1}, Lseq;-><init>(Lkotlin/jvm/functions/Function1;Lqhg;)V

    invoke-virtual {v0, p3, v1}, Lr0;->s(ILb6k;)V

    iput-object v0, p0, Lxeq;->b:Lr0;

    return-void
.end method


# virtual methods
.method public final b()Lr0;
    .locals 0

    iget-object p0, p0, Lxeq;->b:Lr0;

    return-object p0
.end method
