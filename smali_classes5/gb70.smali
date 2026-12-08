.class public final Lgb70;
.super Lbn8;


# instance fields
.field public j:Landroid/net/Uri;

.field public k:Landroid/net/Uri;

.field public l:Lz6o;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Llb70;

.field public p:I


# direct methods
.method public constructor <init>(Llb70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgb70;->o:Llb70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgb70;->n:Ljava/lang/Object;

    iget p1, p0, Lgb70;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgb70;->p:I

    iget-object p1, p0, Lgb70;->o:Llb70;

    const/4 v0, 0x4

    const/16 v0, 0x173f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llb70;->d(Ljava/lang/String;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
