.class public final Ld0e;
.super Lbn8;


# instance fields
.field public j:Lmo9;

.field public k:Landroidx/fragment/app/s;

.field public l:Lsdt;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Le0e;

.field public o:I


# direct methods
.method public constructor <init>(Le0e;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld0e;->n:Le0e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld0e;->m:Ljava/lang/Object;

    iget p1, p0, Ld0e;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld0e;->o:I

    iget-object p1, p0, Ld0e;->n:Le0e;

    const v0, 0x346e2ce8

    and-int/lit8 v0, v0, 0x8

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Le0e;->a(Lmo9;Landroidx/fragment/app/s;Lsdt;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
