.class public final Ly0b;
.super Lbn8;


# instance fields
.field public j:J

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lz0b;

.field public p:I


# direct methods
.method public constructor <init>(Lz0b;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ly0b;->o:Lz0b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly0b;->n:Ljava/lang/Object;

    iget p1, p0, Ly0b;->p:I

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x69

    and-int/lit8 v0, v0, 0x62

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly0b;->p:I

    iget-object p1, p0, Ly0b;->o:Lz0b;

    invoke-virtual {p1, p0}, Lz0b;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
