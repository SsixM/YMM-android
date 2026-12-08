.class public final Lyp2;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lz6o;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcq2;

.field public p:I


# direct methods
.method public constructor <init>(Lcq2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyp2;->o:Lcq2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyp2;->n:Ljava/lang/Object;

    iget p1, p0, Lyp2;->p:I

    const v0, 0x60296686

    xor-int/lit16 v0, v0, 0x33d9

    xor-int/lit16 v0, v0, 0x5c48

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyp2;->p:I

    iget-object p1, p0, Lyp2;->o:Lcq2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcq2;->d(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
