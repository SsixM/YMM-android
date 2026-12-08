.class public final Luc0;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Loc0;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lvc0;

.field public n:I


# direct methods
.method public constructor <init>(Lvc0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luc0;->m:Lvc0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luc0;->l:Ljava/lang/Object;

    iget p1, p0, Luc0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc0;->n:I

    iget-object p1, p0, Luc0;->m:Lvc0;

    const/high16 v0, 0x620000    # 8.999879E-39f

    move v0, v0

    or-int/lit8 v0, v0, 0x64

    or-int/lit16 v0, v0, 0x4d87

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lvc0;->d(Ljava/lang/String;Ljava/lang/String;Loc0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
