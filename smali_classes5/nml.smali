.class public final Lnml;
.super Lbn8;


# instance fields
.field public j:Lkml;

.field public k:Landroid/content/ContentResolver;

.field public l:Laex;

.field public m:Landroid/net/Uri;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lw3i;

.field public q:I


# direct methods
.method public constructor <init>(Lw3i;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnml;->p:Lw3i;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnml;->o:Ljava/lang/Object;

    iget p1, p0, Lnml;->q:I

    const/16 v0, 0x10e2

    nop

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnml;->q:I

    iget-object p1, p0, Lnml;->p:Lw3i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw3i;->T(Lkml;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
