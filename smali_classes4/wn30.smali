.class public final Lwn30;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ls3z;

.field public l:Ljava/lang/String;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lbo30;

.field public o:I


# direct methods
.method public constructor <init>(Lbo30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwn30;->n:Lbo30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwn30;->m:Ljava/lang/Object;

    iget p1, p0, Lwn30;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwn30;->o:I

    iget-object p1, p0, Lwn30;->n:Lbo30;

    const v0, 0x49f4afd0    # 2004474.0f

    xor-int/lit8 v0, v0, 0x30

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lbo30;->d(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
