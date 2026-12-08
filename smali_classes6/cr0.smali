.class public final Lcr0;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Object;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ldr0;

.field public o:I


# direct methods
.method public constructor <init>(Ldr0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcr0;->n:Ldr0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcr0;->m:Ljava/lang/Object;

    iget p1, p0, Lcr0;->o:I

    const/high16 v0, 0x76550000

    not-int v0, v0

    add-int/lit8 v0, v0, 0x76

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcr0;->o:I

    iget-object p1, p0, Lcr0;->n:Ldr0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldr0;->a(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
