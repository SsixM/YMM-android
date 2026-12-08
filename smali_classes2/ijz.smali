.class public final Lijz;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lmh20;

.field public l:Lb7o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lnjz;

.field public o:I


# direct methods
.method public constructor <init>(Lnjz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lijz;->n:Lnjz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lijz;->m:Ljava/lang/Object;

    iget p1, p0, Lijz;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lijz;->o:I

    iget-object p1, p0, Lijz;->n:Lnjz;

    const v0, 0x5952bdaa

    xor-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x55

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lnjz;->a(Lnjz;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
