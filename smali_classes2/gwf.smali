.class public final Lgwf;
.super Lbn8;


# instance fields
.field public j:Lr0;

.field public k:Lb7o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lr0;

.field public n:I


# direct methods
.method public constructor <init>(Lr0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgwf;->m:Lr0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgwf;->l:Ljava/lang/Object;

    iget p1, p0, Lgwf;->n:I

    const/16 v0, 0x5461

    mul-int/lit8 v0, v0, 0x11

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgwf;->n:I

    iget-object p1, p0, Lgwf;->m:Lr0;

    invoke-virtual {p1, p0}, Lr0;->L(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
