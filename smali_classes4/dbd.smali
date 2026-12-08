.class public final Ldbd;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lgbd;

.field public r:I


# direct methods
.method public constructor <init>(Lgbd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldbd;->q:Lgbd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldbd;->p:Ljava/lang/Object;

    iget p1, p0, Ldbd;->r:I

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x64

    const/16 v0, 0x44d7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldbd;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ldbd;->q:Lgbd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lgbd;->e(Ljava/lang/String;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
