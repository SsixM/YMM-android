.class public final Lgg80;
.super Lbn8;


# instance fields
.field public j:Laq80;

.field public k:Llj80;

.field public l:Ljava/util/List;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Llg80;

.field public p:I


# direct methods
.method public constructor <init>(Llg80;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgg80;->o:Llg80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgg80;->n:Ljava/lang/Object;

    iget p1, p0, Lgg80;->p:I

    const/high16 v0, 0x1f720000

    mul-int/lit8 v0, v0, 0x2c

    const/high16 v0, 0x42d0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgg80;->p:I

    iget-object p1, p0, Lgg80;->o:Llg80;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Llg80;->a(Llg80;Laq80;Llj80;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
