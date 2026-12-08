.class public final Lary;
.super Lbn8;


# instance fields
.field public j:Ldry;

.field public k:Lzqy;

.field public l:Lyqy;

.field public m:Ljtj;

.field public n:F

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ldry;

.field public q:I


# direct methods
.method public constructor <init>(Ldry;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lary;->p:Ldry;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lary;->o:Ljava/lang/Object;

    iget p1, p0, Lary;->q:I

    const/16 v0, 0x213

    move v0, v0

    not-int v0, v0

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lary;->q:I

    iget-object p1, p0, Lary;->p:Ldry;

    invoke-static {p1, p0}, Ldry;->a(Ldry;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
