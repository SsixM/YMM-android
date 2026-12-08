.class public final Lhno;
.super Lbn8;


# instance fields
.field public j:Lczc;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lino;

.field public m:I


# direct methods
.method public constructor <init>(Lino;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhno;->l:Lino;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lhno;->k:Ljava/lang/Object;

    iget p1, p0, Lhno;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhno;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lhno;->l:Lino;

    const/high16 v1, 0x61a60000

    ushr-int/lit8 v1, v1, 0x14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lino;->a(Lb3d;Lczc;ZZZLzk20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
