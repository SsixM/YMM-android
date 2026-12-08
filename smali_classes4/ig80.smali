.class public final Lig80;
.super Lbn8;


# instance fields
.field public j:Lsf80;

.field public k:Llp10;

.field public l:Ljava/lang/Object;

.field public m:Laq80;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Llg80;

.field public r:I


# direct methods
.method public constructor <init>(Llg80;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lig80;->q:Llg80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lig80;->p:Ljava/lang/Object;

    iget p1, p0, Lig80;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lig80;->r:I

    iget-object p1, p0, Lig80;->q:Llg80;

    const/4 v0, 0x7

    nop

    add-int/lit8 v0, v0, 0x66

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llg80;->c(Llg80;Lsf80;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
