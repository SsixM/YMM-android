.class public final Lwyy;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Luty;

.field public l:Ljava/lang/String;

.field public m:Lk600;

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lxyy;

.field public q:I


# direct methods
.method public constructor <init>(Lxyy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwyy;->p:Lxyy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lwyy;->o:Ljava/lang/Object;

    iget p1, p0, Lwyy;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwyy;->q:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Lwyy;->p:Lxyy;

    const/4 v1, 0x0

    const v2, 0x55439c8b

    xor-int/lit8 v2, v2, 0x35

    add-int/lit8 v2, v2, 0x13

    and-int/lit16 v2, v2, 0x4ff6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lxyy;->a(Ljava/lang/String;ZLuty;ZLjava/lang/String;Ljava/lang/String;ILoty;ZLjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
