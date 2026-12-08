.class public final Lep4;
.super Lbn8;


# instance fields
.field public j:Labx;

.field public k:[Ljava/lang/Object;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lfp4;

.field public p:I


# direct methods
.method public constructor <init>(Lfp4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lep4;->o:Lfp4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lep4;->n:Ljava/lang/Object;

    iget p1, p0, Lep4;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lep4;->p:I

    iget-object p1, p0, Lep4;->o:Lfp4;

    const/high16 v0, 0xdea0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfp4;->a(Labx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
